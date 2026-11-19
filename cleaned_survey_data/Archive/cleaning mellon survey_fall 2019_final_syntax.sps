* Encoding: UTF-8.

*cleaning Mellons Survey 1, Fall 2019

*cleaned by: Kevin Si



***************************************************************************************************************************

*included variables:

*1) Need for cognition
*2) Epistemic curiosity
*3) Higher Education Expectations and Desires
* 4) Need for General Education
* 5) Control strategies (Optimization and Selective Primary Control in codebook)
* 6) Degree Aspirations (MSALT in codebook)
* 7) Major Decisions
* 8) Academic Self-Efficacy
* 9) Personality - Short NEO
* 10) Well-being (by Ryff and Warwick)
* 11) Psychological distress (K10)
* 12) Physical Activity
* 13) Occupational goals (NA in codebook)
* 14) Occupational Expectancies (MSALT in codebook)
* 15) Occupational Values (MSALT in codebook)
* 16) Life Chances
* 17) Perceived Racial Discrimination
* 18) Political Affiliation
* 19) Political and Social Involvemet
* 20) Religious Orientation (CIRP in codebook)
* 21) Social Network
* 22) Family Background
* 23) Rokeach Value Scale
* 24) Stanford Purpose Assessment
* 25) MacArthur Scale of Subjective Social Status

***************************************************************************************************************************

* all variable labels  start with the information about the survey the term. Here: ms1f19
* all variables, expept open ended questions, will be recoded to numeric variables
* all missing variables are coded as -99
* the variable F19Mellon indicates if students completed the Mellon Survey (1=yes, 0=no)

****************************************!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!*******************************************************
* variable names have already been changed form the Qualtrics ID to the variable name (e.g. Q2_1 is msf19nfc1)
* for the cleaning,  we first added the cleaned variables the corresponding name with _cl at the end of the variable (e.g. msf19nfc1 into msf19nfc1_cl)
* to finalize the clean dataset we extracted a new data file with only the new cleanded variables (with _cl ending).
* finally, we renamed the cleande variables in a final dataset and removed the _cl ending from the variable names.
****************************************!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!*******************************************************

***************************************************************************************************************************
*1) Need for cognition

recode msf19nfc1 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc1_cl.
variable labels msf19nfc1_cl 'ms1f19: nfc situations - I would prefer complex to simple problems'.
value labels msf19nfc1_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc1_cl (Missing = -99).
missing values msf19nfc1_cl (-99).
freq msf19nfc1 msf19nfc1_cl.

recode msf19nfc2 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc2_cl.
variable labels msf19nfc2_cl 'ms1f19: nfc situations - I like to have the responsibility of handling a situation that requires a lot of thinking'.
value labels msf19nfc2_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc2_cl (Missing = -99).
missing values msf19nfc2_cl (-99).
freq msf19nfc2 msf19nfc2_cl
    
recode msf19nfc3 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc3_cl.
variable labels msf19nfc3_cl 'ms1f19: nfc situations - Thinking is not my idea of fun'.
value labels msf19nfc3_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc3_cl (Missing = -99).
missing values msf19nfc3_cl (-99).
freq msf19nfc3 msf19nfc3_cl.

recode msf19nfc4 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc4_cl.
variable labels msf19nfc4_cl 'ms1f19: nfc situations - I would rather do something that requires little thought than something that is sure to challenge my thinking abilities'.
value labels msf19nfc4_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc4_cl (missing = -99).
missing values msf19nfc4_cl (-99).
freq msf19nfc4 msf19nfc4_cl.

recode msf19nfc5 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc5_cl.
variable labels msf19nfc5_cl 'ms1f19: nfc situations - I try to anticipate and avoid situations where there is likely a chance I will have to think in depth about something'.
value labels msf19nfc5_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc5_cl (missing = -99).
missing values msf19nfc5_cl (-99).
freq msf19nfc5 msf19nfc5_cl.

recode msf19nfc6 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc6_cl.
variable labels msf19nfc6_cl 'ms1f19: nfc situations - I find satisfaction in deliberating hard and for long hours'.
value labels msf19nfc6_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc6_cl (missing = -99).
missing values msf19nfc6_cl (-99).
freq msf19nfc6 msf19nfc6_cl.

recode msf19nfc7 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc7_cl.
variable labels msf19nfc7_cl 'ms1f19: nfc situations - I only think as hard as I have to'.
value labels msf19nfc7_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc7_cl (missing = -99).
missing values msf19nfc7_cl (-99).
freq msf19nfc7 msf19nfc7_cl.

recode msf19nfc8 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc8_cl.
variable labels msf19nfc8_cl 'ms1f19: nfc situations - I prefer to think about small, daily projects to long-term ones'.
value labels msf19nfc8_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc8_cl (missing = -99).
missing values msf19nfc8_cl (-99).
freq msf19nfc8 msf19nfc8_cl.

recode msf19nfc9 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc9_cl.
variable labels msf19nfc9_cl 'ms1f19: nfc situations - I like tasks that require little thought once Ive learned them'.
value labels msf19nfc9_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc9_cl (missing = -99).
missing values msf19nfc9_cl (-99).
freq msf19nfc9 msf19nfc9_cl.

recode msf19nfc10 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc10_cl.
variable labels msf19nfc10_cl 'ms1f19: nfc situations - The idea of relying on thought to make my way to the top appeals to me'.
value labels msf19nfc10_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc10_cl (missing = -99).
missing values msf19nfc10_cl (-99).
freq msf19nfc10 msf19nfc10_cl.

recode msf19nfc11 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc11_cl.
variable labels msf19nfc11_cl 'ms1f19: nfc situations - I really enjoy a task that involves coming up with new solutions to problems'.
value labels msf19nfc11_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc11_cl (missing = -99).
missing values msf19nfc11_cl (-99).
freq msf19nfc11   msf19nfc11_cl.


recode msf19nfc12 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc12_cl.
variable labels msf19nfc12_cl 'ms1f19: nfc situations - Learning new ways to think doesnt excite me very much'.
value labels msf19nfc12_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc12_cl (missing = -99).
missing values msf19nfc12_cl (-99).
freq msf19nfc12 msf19nfc12_cl.

recode msf19nfc13 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc13_cl.
variable labels msf19nfc13_cl 'ms1f19: nfc situations - I prefer my life to be filled with puzzles that I must solve'.
value labels msf19nfc13_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc13_cl (missing = -99).
missing values msf19nfc13_cl (-99).
freq msf19nfc13 msf19nfc13_cl.

recode msf19nfc14 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc14_cl.
variable labels msf19nfc14_cl 'ms1f19: nfc situations - The notion of thinking abstractly is appealing to me'.
value labels msf19nfc14_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc14_cl (missing = -99).
missing values msf19nfc14_cl (-99).
freq msf19nfc14 msf19nfc14_cl.

recode msf19nfc15 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc15_cl.
variable labels msf19nfc15_cl 'ms1f19: nfc situations - I would prefer a task that is intellectual, difficult, and important to one that is somewhat important but does not require much thought'.
value labels msf19nfc15_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc15_cl (missing = -99).
missing values msf19nfc15_cl (-99).
freq msf19nfc15 msf19nfc15_cl.

recode msf19nfc16 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc16_cl.
variable labels msf19nfc16_cl 'ms1f19: nfc situations - I feel relief rather than satisfaction after completing a task that required a lot of mental effort'.
value labels msf19nfc16_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc16_cl (missing = -99).
missing values msf19nfc16_cl (-99).
freq msf19nfc16 msf19nfc16_cl.

recode msf19nfc17 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc17_cl.
variable labels msf19nfc17_cl 'ms1f19: nfc situations - Its enough for me that something gets the job done; I dont care how or why it works'.
value labels msf19nfc17_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc17_cl (missing = -99).
missing values msf19nfc17_cl (-99).
freq msf19nfc17 msf19nfc17_cl.

recode msf19nfc18 (" "=-99) ("Extremely Uncharacteristic"=1) ("Somewhat Uncharacteristic"=2) ("Uncertain"=3) ("Somewhat Characteristic"=4) ("Extremely Characteristic"=5) (convert) into msf19nfc18_cl.
variable labels msf19nfc18_cl 'ms1f19: nfc situations - I usually end up deliberating about issues even when they do not affect me personally.'.
value labels msf19nfc18_cl
    1 'extremely uncharacteristic'
    2 'somewhat uncharacteristic'
    3 'uncertain'
    4 'somewhat characteristic'
    5 'extremely characteristic'.
execute.
recode msf19nfc18_cl (missing = -99).
missing values msf19nfc18_cl (-99).
freq msf19nfc18 msf19nfc18_cl.

***************************************************************************************************************************
*2) Epistemic curiosity

recode msf19ec1 (" "=-99) ("Almost Never"=1) ("Sometimes"=2) ("Often"=3) ("Almost Always"=4) (convert) into msf19ec1_cl.
variable labels msf19ec1_cl 'ms1f19: epistemic curiosity - I enjoy learning about subjects which are unfamiliar'.
value labels msf19ec1_cl
    1 'almost never'
    2 'sometimes'
    3 'often'
    4 'almost always'.
execute.
recode msf19ec1_cl (missing = -99).
missing values msf19ec1_cl (-99).
freq msf19ec1 msf19ec1_cl.

recode msf19ec2 (" "=-99) ("Almost Never"=1) ("Sometimes"=2) ("Often"=3) ("Almost Always"=4) (convert) into msf19ec2_cl.
variable labels msf19ec2_cl 'ms1f19: epistemic curiosity - I find it fascinating to learn new information'.
value labels msf19ec2_cl
    1 'almost never'
    2 'sometimes'
    3 'often'
    4 'almost always'.
execute.
recode msf19ec2_cl (missing = -99).
missing values msf19ec2_cl (-99).
freq msf19ec2 msf19ec2_cl.

recode msf19ec3 (" "=-99) ("Almost Never"=1) ("Sometimes"=2) ("Often"=3) ("Almost Always"=4) (convert) into msf19ec3_cl.
variable labels msf19ec3_cl 'ms1f19: epistemic curiosity - I enjoy exploring new ideas'.
value labels msf19ec3_cl
    1 'almost never'
    2 'sometimes'
    3 'often'
    4 'almost always'.
execute.
recode msf19ec3_cl (missing = -99).
missing values msf19ec3_cl (-99).
freq msf19ec3 msf19ec3_cl.

recode msf19ec4 (" "=-99) ("Almost Never"=1) ("Sometimes"=2) ("Often"=3) ("Almost Always"=4) (convert) into msf19ec4_cl.
variable labels msf19ec4_cl 'ms1f19: epistemic curiosity - I enjoy learning something new/finding out more about something'.
value labels msf19ec4_cl
    1 'almost never'
    2 'sometimes'
    3 'often'
    4 'almost always'.
execute.
recode msf19ec4_cl (missing = -99).
missing values msf19ec4_cl (-99).
freq msf19ec4 msf19ec4_cl.

recode msf19ec5 (" "=-99) ("Almost Never"=1) ("Sometimes"=2) ("Often"=3) ("Almost Always"=4) (convert) into msf19ec5_cl.
variable labels msf19ec5_cl 'ms1f19: epistemic curiosity - I enjoy discussing abstract concepts'.
value labels msf19ec5_cl
    1 'almost never'
    2 'sometimes'
    3 'often'
    4 'almost always'.
execute.
recode msf19ec5_cl (missing = -99).
missing values msf19ec5_cl (-99).
freq msf19ec5 msf19ec5_cl.

***************************************************************************************************************************
*3) Higher Education Expectations and Desires

recode msf19he1 (" "=-99) (convert) into msf19he1_cl.
variable labels msf19he1_cl 'ms1f19: expectations - to get a high paying job after graduating college'.
value labels msf19he1_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he1_cl (missing = -99).
missing values msf19he1_cl (-99).
freq msf19he1 msf19he1_cl.

recode msf19he2 (" "=-99) (convert) into msf19he2_cl.
variable labels msf19he2_cl 'ms1f19: expectations - that attending college will increase your overall quality of life'.
value labels msf19he2_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he2_cl (missing = -99).
missing values msf19he2_cl (-99).
freq msf19he2 msf19he2_cl.

recode msf19he3 (" "=-99) (convert) into msf19he3_cl.
variable labels msf19he3_cl 'ms1f19: expectations - college to be a rewarding experience in itself'.
value labels msf19he3_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he3_cl (missing = -99).
missing values msf19he3_cl (-99).
freq msf19he3 msf19he3_cl.

recode msf19he4 (" "=-99) (convert) into msf19he4_cl.
variable labels msf19he4_cl 'ms1f19: expectations - to gain new academic interests in college'.
value labels msf19he4_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he4_cl (missing = -99).
missing values msf19he4_cl (-99).
freq msf19he4 msf19he4_cl.

recode msf19he5 (" "=-99) (convert) into msf19he5_cl.
variable labels msf19he5_cl 'ms1f19: expectations - college to be academically difficult'.
value labels msf19he5_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he5_cl (missing = -99).
missing values msf19he5_cl (-99).
freq msf19he5 msf19he5_cl.

recode msf19he6 (" "=-99) (convert) into msf19he6_cl.
variable labels msf19he6_cl 'ms1f19: expectations - college to be a life-changing experience'.
value labels msf19he6_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he6_cl (missing = -99).
missing values msf19he6_cl (-99).
freq msf19he6 msf19he6_cl.

recode msf19he7 (" "=-99) (convert) into msf19he7_cl.
variable labels msf19he7_cl 'ms1f19: expectations - college to challenge your prior beliefs about society'.
value labels msf19he7_cl
    0 'dont expect at all'
    100 'fully expect'.
execute.
recode msf19he7_cl (missing = -99).
missing values msf19he7_cl (-99).
freq msf19he7 msf19he7_cl.

recode msf19he8 (" "=-99) (convert) into msf19he8_cl.
variable labels msf19he8_cl 'ms1f19: How likely is it that you will make lifelong friends in college'.
value labels msf19he8_cl
    0 'not at all likely'
    100 'certain to happen'.
execute.
recode msf19he8_cl (missing = -99).
missing values msf19he8_cl (-99).
freq msf19he8 msf19he8_cl.

recode msf19he9 (" "=-99) (convert) into msf19he9_cl.
variable labels msf19he9_cl 'ms1f19: How likely is it that - you will find a spouse/life partner in college'.
value labels msf19he9_cl
    0 'not at all likely'
    100 'certain to happen'.
execute.
recode msf19he9_cl (missing = -99).
missing values msf19he9_cl (-99).
freq msf19he9 msf19he9_cl.

recode msf19he10 (" "=-99) (convert) into msf19he10_cl.
variable labels msf19he10_cl 'ms1f19: How much do you want to acquire knowledge and skills beyond what is required for your intended occupation in life'.
value labels msf19he10_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he10_cl (missing = -99).
missing values msf19he10_cl (-99).
freq msf19he10 msf19he10_cl.

recode msf19he11 (" "=-99) (convert) into msf19he11_cl.
variable labels msf19he11_cl 'ms1f19:How much do you want a well-rounded education to learn things outside your major'.
value labels msf19he11_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he11_cl (missing = -99).
missing values msf19he11_cl (-99).
freq msf19he11 msf19he11_cl.

recode msf19he12 (" "=-99) (convert) into msf19he12_cl.
variable labels msf19he12_cl 'ms1f19: How much do you want college to help you take on the perspective of others'.
value labels msf19he12_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he12_cl (missing = -99).
missing values msf19he12_cl (-99).
freq msf19he12 msf19he12_cl.

recode msf19he13 (" "=-99) (convert) into msf19he13_cl.
variable labels msf19he13_cl 'ms1f19: How much do you want college to help you become a critical thinker'.
value labels msf19he13_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he13_cl (missing = -99).
missing values msf19he13_cl (-99).
freq msf19he13 msf19he13_cl.

recode msf19he14 (" "=-99) (convert) into msf19he14_cl.
variable labels msf19he14_cl 'ms1f19: How much do you want college to help you collaboratively problem-solve with others'.
value labels msf19he14_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he14_cl (missing = -99).
missing values msf19he14_cl (-99).
freq msf19he14 msf19he14_cl.

recode msf19he15 (" "=-99) (convert) into msf19he15_cl.
variable labels msf19he15_cl 'ms1f19: How much do you want college to give you tools to investigate answers for yourself'.
value labels msf19he15_cl
    0 'dont want at all'
    100 'want very much'.
execute.
recode msf19he15_cl (missing = -99).
missing values msf19he15_cl (-99).
freq msf19he15 msf19he15_cl.

recode msf19he16 (" "=-99) (convert) into msf19he16_cl.
variable labels msf19he16_cl 'ms1f19: ability belief - critical thinking ability (the worst to the best)'.
value labels msf19he16_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he16_cl (missing = -99).
missing values msf19he16_cl (-99).
freq msf19he16 msf19he16_cl.

recode msf19he17 (" "=-99) (convert) into msf19he17_cl.
variable labels msf19he17_cl 'ms1f19: ability belief - ability to understand another persons perspective (the worst to the best)'.
value labels msf19he17_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he17_cl (missing = -99).
missing values msf19he17_cl (-99).
freq msf19he17 msf19he17_cl.

recode msf19he18 (" "=-99) (convert) into msf19he18_cl.
variable labels msf19he18_cl 'ms1f19: ability belief - ability to identify false information on the internet (the worst to the best)'.
value labels msf19he18_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he18_cl (missing = -99).
missing values msf19he18_cl (-99).
freq msf19he18 msf19he18_cl.

recode msf19he19 (" "=-99) (convert) into msf19he19_cl.
variable labels msf19he19_cl 'ms1f19: ability belief - public speaking ability (the worst to the best)'.
value labels msf19he19_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he19_cl (missing = -99).
missing values msf19he19_cl (-99).
freq msf19he19 msf19he19_cl.

recode msf19he20 (" "=-99) (convert) into msf19he20_cl.
variable labels msf19he20_cl 'ms1f19: ability belief - ability to solve problems with others (the worst to the best)?'.
value labels msf19he20_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he20_cl (missing = -99).
missing values msf19he20_cl (-99).
freq msf19he20 msf19he20_cl.

recode msf19he21 (" "=-99) (convert) into msf19he21_cl.
variable labels msf19he21_cl 'ms1f19: ability belief - ability to discuss controversial issues with people who disagree with you (the worst to the best)?'.
value labels msf19he21_cl
    0 'much worse'
    100 'much better'.
execute.
recode msf19he21_cl (missing = -99).
missing values msf19he21_cl (-99).
freq msf19he21 msf19he21_cl.

***************************************************************************************************************************
*4) Need for General Education


recode msf19nfge1 (" "=-99) (convert) into msf19nfge1_cl.
variable labels msf19nfge1_cl 'ms1f19: forms of education'.
value labels msf19nfge1_cl
    0 'very broad education'
    100 'very specialized education'.
execute.
recode msf19nfge1_cl (missing = -99).
missing values msf19nfge1_cl (-99).
freq msf19nfge1 msf19nfge1_cl.

***************************************************************************************************************************
* 5) Control strategies (Optimization and Selective Primary Control in codebook)

recode msf19ops1 (" "=-99) (convert) into msf19ops1_cl.
variable labels msf19ops1_cl 'ms1f19: factors in choosing major - about which major will give me the best opportunities to get into the career I want'.
value labels msf19ops1_cl
    0 'do not consider at all'
    100 'fully consider/think about very much'.
execute.
recode msf19ops1_cl (missing = -99).
missing values msf19ops1_cl (-99).
freq msf19ops1 msf19ops1_cl.

recode msf19ops2 (" "=-99) (convert) into msf19ops2_cl.
variable labels msf19ops2_cl 'ms1f19: factors in choosing major - what currently interests me most'.
value labels msf19ops2_cl
    0 'do not consider at all'
    100 'fully consider/think about very much'.
execute.
recode msf19ops2_cl (missing = -99).
missing values msf19ops2_cl (-99).
freq msf19ops2 msf19ops2_cl.

recode msf19ops3 (" "=-99) (convert) into msf19ops3_cl.
variable labels msf19ops3_cl 'ms1f19: factors in choosing major - about the long-term consequences for becoming the person I want to be'.
value labels msf19ops3_cl
    0 'do not consider at all'
    100 'fully consider/think about very much'.
execute.
recode msf19ops3_cl (missing = -99).
missing values msf19ops3_cl (-99).
freq msf19ops3 msf19ops3_cl.

recode msf19ops4 (" "=-99) (convert) into msf19ops4_cl.
variable labels msf19ops4_cl 'ms1f19: factors in choosing major - about which major fits my abilities best'.
value labels msf19ops4_cl
    0 'do not consider at all'
    100 'fully consider/think about very much'.
execute.
recode msf19ops4_cl (missing = -99).
missing values msf19ops4_cl (-99).
freq msf19ops4 msf19ops4_cl.

recode msf19sel1 (" "=-99) (convert) into msf19sel1_cl.
variable labels msf19sel1_cl 'ms1f19: obstacles - I will work hard to get a good education'.
value labels msf19sel1_cl
    0 'none at all'
    100 'as much as I can'.
execute.
recode msf19sel1_cl (missing = -99).
missing values msf19sel1_cl (-99).
freq msf19sel1 msf19sel1_cl.

recode msf19sel2 (" "=-99) (convert) into msf19sel2_cl.
variable labels msf19sel2_cl 'ms1f19: obstacles - Even if it takes a long time and lots of effort, I will not give up my educational goals'.
value labels msf19sel2_cl
    0 'none at all'
    100 'as much as I can'.
execute.
recode msf19sel2_cl (missing = -99).
missing values msf19sel2_cl (-99).
freq msf19sel2 msf19sel2_cl.

recode msf19sel3 (" "=-99) (convert) into msf19sel3_cl.
variable labels msf19sel3_cl 'ms1f19: obstacles - If it gets more difficult to get the education that I want, I will try harder'.
value labels msf19sel3_cl
    0 'none at all'
    100 'as much as I can'.
execute.
recode msf19sel3_cl (missing = -99).
missing values msf19sel3_cl (-99).
freq msf19sel3 msf19sel3_cl.

***************************************************************************************************************************
* 6) Degree Aspirations (MSALT in codebook)

rename variables (msf19=msf19edgo0).
recode msf19edgo0 (" "=-99) ("No"=0) ("Yes"=1) (convert) into msf19edgo0_cl.
variable labels msf19edgo0_cl 'ms1f19: degree aspirations - a bachelors degree'.
value labels msf19edgo0_cl
    0 'no'
    1 'yes'.
execute.
recode msf19edgo0_cl (missing = -99).
missing values msf19edgo0_cl (-99).
freq msf19edgo0 msf19edgo0_cl.

recode msf19edgo1 (" "=-99) ("No"=0) ("Yes"=1) (convert) into msf19edgo1_cl.
variable labels msf19edgo1_cl 'ms1f19: degree aspirations - a masters degree'.
value labels msf19edgo1_cl
    0 'no'
    1 'yes'.
execute.
recode msf19edgo1_cl (missing = -99).
missing values msf19edgo1_cl(-99).
freq msf19edgo1 msf19edgo1_cl.

recode msf19edgo2 (" "=-99) ("No"=0) ("Yes"=1) (convert) into msf19edgo2_cl.
variable labels msf19edgo2_cl 'ms1f19: degree aspirations - an advanced degree'.
value labels msf19edgo2_cl
    0 'no'
    1 'yes'.
execute.
recode msf19edgo2_cl (missing = -99).
missing values msf19edgo2_cl(-99).
freq msf19edgo2 msf19edgo2_cl.

string msf19edgo3_cl (A150).
compute msf19edgo3_cl = msf19edgo3.
execute.
variable labels msf19edgo3_cl 'ms1f19: bachelors degree- what field'.
missing values msf19edgo3_cl (" ").
freq msf19edgo3 msf19edgo3_cl.

string msf19edgo4_cl (A150).
compute msf19edgo4_cl = msf19edgo4.
execute.
variable labels msf19edgo4_cl 'ms1f19: masters degree- what field'.
missing values msf19edgo4_cl (" ").
freq msf19edgo4 msf19edgo4_cl.

string msf19edgo5_cl (A150).
compute msf19edgo5_cl = msf19edgo5.
execute.
variable labels msf19edgo5_cl 'ms1f19: advanced degree- what field'.
missing values msf19edgo5_cl (" ").
freq msf19edgo5 msf19edgo5_cl.

recode msf19edgo6 (" "=-99) ("J.D."=1) ("M.D."=2) ("Ph.D"=3) ("Other"=4) (convert) into msf19edgo6_cl.
variable labels msf19edgo6_cl 'ms1f19: advanced degree - specify'.
value labels msf19edgo6_cl
    1 'JD'
    2 'MD'
    3 'PhD'
    4 'Other'.
execute.
recode msf19edgo6_cl (Missing = -99).
missing values msf19edgo6_cl (-99).
freq msf19edgo6 msf19edgo6_cl.

string msf19edgo7_cl (A60).
compute msf19edgo7_cl = msf19edgo7.
execute.
variable labels msf19edgo7_cl 'ms1f19: advanced degree - specify'.
missing values msf19edgo7_cl (" ").
freq msf19edgo7 msf19edgo7_cl.

string msf19maj1_cl (A75).
compute msf19maj1_cl = msf19maj1.
execute.
variable labels msf19maj1_cl 'ms1f19: majors considered 1'.
missing values msf19maj1_cl (" ").
freq msf19maj1 msf19maj1_cl.

string msf19maj2_cl (A75).
compute msf19maj2_cl = msf19maj2.
execute.
variable labels msf19maj2_cl 'ms1f19: majors considered 2'.
missing values msf19maj2_cl (" ").
freq msf19maj2 msf19maj2_cl.

string msf19maj3_cl (A75).
compute msf19maj3_cl = msf19maj3.
execute.
variable labels msf19maj3_cl 'ms1f19: majors considered 3'.
missing values msf19maj3_cl (" ").
freq msf19maj3 msf19maj3_cl.

string msf19maj4_cl (A75).
compute msf19maj4_cl = msf19maj4.
execute.
variable labels msf19maj4_cl 'ms1f19: majors considered 4'.
missing values msf19maj4_cl (" ").
freq msf19maj4 msf19maj4_cl.

string msf19maj5_cl (A75).
compute msf19maj5_cl = msf19maj5.
execute.
variable labels msf19maj5_cl 'ms1f19: majors considered 5'.
missing values msf19maj5_cl (" ").
freq msf19maj5 msf19maj5_cl.

***************************************************************************************************************************
* 7) Major Decisions

recode msf19maj6 (" "=-99) (convert) into msf19maj6_cl.
variable labels msf19maj6_cl 'ms1f19: course decisions - The advice I receive from the counselor'.
value labels msf19maj6_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj6_cl (missing = -99).
missing values msf19maj6_cl (-99).
freq msf19maj6 msf19maj6_cl.

recode msf19maj7 (" "=-99) (convert) into msf19maj7_cl.
variable labels msf19maj7_cl 'ms1f19: course decisions - Classes that fit major requirements'.
value labels msf19maj7_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj7_cl (missing = -99).
missing values msf19maj7_cl (-99).
freq msf19maj7 msf19maj7_cl.

recode msf19maj8 (" "=-99) (convert) into msf19maj8_cl.
variable labels msf19maj8_cl 'ms1f19: course decisions - Classes that seem easy'.
value labels msf19maj8_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj8_cl (missing = -99).
missing values msf19maj8_cl (-99).
freq msf19maj8 msf19maj8_cl.

recode msf19maj9 (" "=-99) (convert) into msf19maj9_cl.
variable labels msf19maj9_cl 'ms1f19: course decisions - Classes that seem flexible for my schedule'.
value labels msf19maj9_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj9_cl (missing = -99).
missing values msf19maj9_cl (-99).
freq msf19maj9 msf19maj9_cl.

recode msf19maj10 (" "=-99) (convert) into msf19maj10_cl.
variable labels msf19maj10_cl 'ms1f19: course decisions - Classes that interest me'.
value labels msf19maj10_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj10_cl (missing = -99).
missing values msf19maj10_cl (-99).
freq msf19maj10 msf19maj10_cl.

recode msf19maj11 (" "=-99) (convert) into msf19maj11_cl.
variable labels msf19maj11_cl 'ms1f19: course decisions - Classes that challenge me'.
value labels msf19maj11_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj11_cl (missing = -99).
missing values msf19maj11_cl (-99).
freq msf19maj11 msf19maj11_cl.

recode msf19maj12 (" "=-99) (convert) into msf19maj12_cl.
variable labels msf19maj12_cl 'ms1f19: course decisions - Classes that are available'.
value labels msf19maj12_cl
    0 'do not consider at all'
    100 'full consider/think about very much'.
execute.
recode msf19maj12_cl (missing = -99).
missing values msf19maj12_cl (-99).
freq msf19maj12 msf19maj12_cl.

***************************************************************************************************************************
* 8) Academic Self-Efficacy

recode msf19ase1 (" "=-99) (convert) into msf19ase1_cl.
variable labels msf19ase1_cl 'ms1f19: academic self-efficacy - finding strategies to succeed in class'.
value labels msf19ase1_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase1_cl (missing = -99).
missing values msf19ase1_cl (-99).
freq msf19ase1 msf19ase1_cl.

recode msf19ase2 (" "=-99) (convert) into msf19ase2_cl.
variable labels msf19ase2_cl 'ms1f19: academic self-efficacy - finding a place to study without distractions'.
value labels msf19ase2_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase2_cl (missing = -99).
missing values msf19ase2_cl (-99).
freq msf19ase2 msf19ase2_cl.

recode msf19ase3 (" "=-99) (convert) into msf19ase3_cl.
variable labels msf19ase3_cl 'ms1f19: academic self-efficacy - thinking of many different ways to earn a good grade'.
value labels msf19ase3_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase3_cl (missing = -99).
missing values msf19ase3_cl (-99).
freq msf19ase3 msf19ase3_cl.

recode msf19ase4 (" "=-99) (convert) into msf19ase4_cl.
variable labels msf19ase4_cl 'ms1f19: academic self-efficacy - motivating yourself to do schoolwork'.
value labels msf19ase4_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase4_cl (missing = -99).
missing values msf19ase4_cl (-99).
freq msf19ase4 msf19ase4_cl.

recode msf19ase5 (" "=-99) (convert) into msf19ase5_cl.
variable labels msf19ase5_cl 'ms1f19: academic self-efficacy - doing research'.
value labels msf19ase5_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase5_cl (missing = -99).
missing values msf19ase5_cl (-99).
freq msf19ase5 msf19ase5_cl.

recode msf19ase6 (" "=-99) (convert) into msf19ase6_cl.
variable labels msf19ase6_cl 'ms1f19: academic self-efficacy - studying even when there are other things to do'.
value labels msf19ase6_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase6_cl (missing = -99).
missing values msf19ase6_cl (-99).
freq msf19ase6 msf19ase6_cl.

recode msf19ase7 (" "=-99) (convert) into msf19ase7_cl.
variable labels msf19ase7_cl 'ms1f19: academic self-efficacy - taking notes'.
value labels msf19ase7_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase7_cl (missing = -99).
missing values msf19ase7_cl (-99).
freq msf19ase7 msf19ase7_cl.

recode msf19ase8 (" "=-99) (convert) into msf19ase8_cl.
variable labels msf19ase8_cl 'ms1f19: academic self-efficacy - finishing your homework assignments by deadlines'.
value labels msf19ase8_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase8_cl (missing = -99).
missing values msf19ase8_cl (-99).
freq msf19ase8 msf19ase8_cl.

recode msf19ase9 (" "=-99) (convert) into msf19ase9_cl.
variable labels msf19ase9_cl 'ms1f19: academic self-efficacy - scheduling your time to accomplish your tasks'.
value labels msf19ase9_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase9_cl (missing = -99).
missing values msf19ase9_cl (-99).
freq msf19ase9 msf19ase9_cl.

recode msf19ase10 (" "=-99) (convert) into msf19ase10_cl.
variable labels msf19ase10_cl 'ms1f19: academic self-efficacy - thinking of specific ways to do well in your class'.
value labels msf19ase10_cl
    0 'not good at all'
    100 'exceptional'.
execute.
recode msf19ase10_cl (missing = -99).
missing values msf19ase10_cl (-99).
freq msf19ase10 msf19ase10_cl.

***************************************************************************************************************************
* 9) Personality - Short NEO

recode msf19neo1 ("83"=-99) (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo1_cl.
variable labels msf19neo1_cl 'ms1f19: I see myself as someone who - is reserved'.
value labels msf19neo1_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo1_cl (missing = -99).
missing values msf19neo1_cl (-99).
freq msf19neo1 msf19neo1_cl.

recode msf19neo2 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo2_cl.
variable labels msf19neo2_cl 'ms1f19: I see myself as someone who - is generally trusting'.
value labels msf19neo2_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo2_cl (missing = -99).
missing values msf19neo2_cl (-99).
freq msf19neo2 msf19neo2_cl.

recode msf19neo3 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo3_cl.
variable labels msf19neo3_cl 'ms1f19: I see myself as someone who - tends to be lazy'.
value labels msf19neo3_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo3_cl (missing = -99).
missing values msf19neo3_cl (-99).
freq msf19neo3 msf19neo3_cl.

recode msf19neo4 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo4_cl.
variable labels msf19neo4_cl 'ms1f19: I see myself as someone who - is relaxed, handles stress well'.
value labels msf19neo4_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo4_cl (missing = -99).
missing values msf19neo4_cl (-99).
freq msf19neo4 msf19neo4_cl.

recode msf19neo5 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo5_cl.
variable labels msf19neo5_cl 'ms1f19: I see myself as someone who - has few artistic interests'.
value labels msf19neo5_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo5_cl (missing = -99).
missing values msf19neo5_cl (-99).
freq msf19neo5 msf19neo5_cl.

recode msf19neo6 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo6_cl.
variable labels msf19neo6_cl 'ms1f19: I see myself as someone who - is outgoing, sociable'.
value labels msf19neo6_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo6_cl (missing = -99).
missing values msf19neo6_cl (-99).
freq msf19neo6 msf19neo6_cl.

recode msf19neo7 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo7_cl.
variable labels msf19neo7_cl 'ms1f19: I see myself as someone who - tends to find faults with others'.
value labels msf19neo7_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo7_cl (missing = -99).
missing values msf19neo7_cl (-99).
freq msf19neo7 msf19neo7_cl.

recode msf19neo8 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo8_cl.
variable labels msf19neo8_cl 'ms1f19: I see myself as someone who - does a thorough job'.
value labels msf19neo8_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo8_cl (missing = -99).
missing values msf19neo8_cl (-99).
freq msf19neo8 msf19neo8_cl.

recode msf19neo9 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo9_cl.
variable labels msf19neo9_cl 'ms1f19: I see myself as someone who - gets nervous easily'.
value labels msf19neo9_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo9_cl (missing = -99).
missing values msf19neo9_cl (-99).
freq msf19neo9 msf19neo9_cl.

recode msf19neo10 (" "=-99) ("Strongly disagree"=1) ("Disagree"=2) ("Neither agree nor disagree"=3) ("Agree"=4) ("Strongly agree"=5) (convert) into msf19neo10_cl.
variable labels msf19neo10_cl 'ms1f19: I see myself as someone who - has an active imagination'.
value labels msf19neo10_cl
    1 'strongly disagree'
    2 'disagree'
    3 'neither agree or disagree'
    4 'agree'
    5 'strongly agree'.
execute.
recode msf19neo10_cl (missing = -99).
missing values msf19neo10_cl (-99).
freq msf19neo10 msf19neo10_cl.

***************************************************************************************************************************
* 10) Well-being (by Ryff and Warwick)

recode msf19mhe1 (" "=-99) (convert) into msf19mhe1_cl.
variable labels msf19mhe1_cl 'ms1f19: How often do you work at making your plans for the future come true'.
value labels msf19mhe1_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe1_cl (missing = -99).
missing values msf19mhe1_cl (-99).
freq msf19mhe1 msf19mhe1_cl.

recode msf19mhe2 (" "=-99) (convert) into msf19mhe2_cl.
variable labels msf19mhe2_cl 'ms1f19: How often do you worry what other people think of you'.
value labels msf19mhe2_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe2_cl (missing = -99).
missing values msf19mhe2_cl (-99).
freq msf19mhe2 msf19mhe2_cl.

recode msf19mhe3 (" "=-99) (convert) into msf19mhe3_cl.
variable labels msf19mhe3_cl 'ms1f19: How often do you make up your own mind about things'.
value labels msf19mhe3_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe3_cl (missing = -99).
missing values msf19mhe3_cl (-99).
freq msf19mhe3 msf19mhe3_cl.

recode msf19mhe4 (" "=-99) (convert) into msf19mhe4_cl.
variable labels msf19mhe4_cl 'ms1f19: How satisfied are you now with the plans you have made for your future?'.
value labels msf19mhe4_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe4_cl (missing = -99).
missing values msf19mhe4_cl (-99).
freq msf19mhe4 msf19mhe4_cl.

recode msf19mhe5 (" "=-99) (convert) into msf19mhe5_cl.
variable labels msf19mhe5_cl 'ms1f19: How optimistic do you feel about the future?'.
value labels msf19mhe5_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe5_cl (missing = -99).
missing values msf19mhe5_cl (-99).
freq msf19mhe5 msf19mhe5_cl.

recode msf19mhe6 (" "=-99) (convert) into msf19mhe6_cl.
variable labels msf19mhe6_cl 'ms1f19: How interested are you in activities that expand your horizon?'.
value labels msf19mhe6_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe6_cl (missing = -99).
missing values msf19mhe6_cl (-99).
freq msf19mhe6 msf19mhe6_cl.

recode msf19mhe7 (" "=-99) (convert) into msf19mhe7_cl.
variable labels msf19mhe7_cl 'ms1f19: How important is it for you to challenge yourself?'.
value labels msf19mhe7_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe7_cl (missing = -99).
missing values msf19mhe7_cl (-99).
freq msf19mhe7 msf19mhe7_cl.

recode msf19mhe8 (" "=-99) (convert) into msf19mhe8_cl.
variable labels msf19mhe8_cl 'ms1f19: How interested are you in new things?'.
value labels msf19mhe8_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe8_cl (missing = -99).
missing values msf19mhe8_cl (-99).
freq msf19mhe8 msf19mhe8_cl.

recode msf19mhe9 (" "=-99) (convert) into msf19mhe9_cl.
variable labels msf19mhe9_cl 'ms1f19: I have been feeling useful'.
value labels msf19mhe9_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe9_cl (missing = -99).
missing values msf19mhe9_cl (-99).
freq msf19mhe9 msf19mhe9_cl.

recode msf19mhe10 (" "=-99) (convert) into msf19mhe10_cl.
variable labels msf19mhe10_cl 'ms1f19: I have had energy to spare'.
value labels msf19mhe10_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe10_cl (missing = -99).
missing values msf19mhe10_cl (-99).
freq msf19mhe10 msf19mhe10_cl.

recode msf19mhe11 (" "=-99) (convert) into msf19mhe11_cl.
variable labels msf19mhe11_cl 'ms1f19: I have been dealing with problems well'.
value labels msf19mhe11_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe11_cl (missing = -99).
missing values msf19mhe11_cl (-99).
freq msf19mhe11 msf19mhe11_cl.

recode msf19mhe12 (" "=-99) (convert) into msf19mhe12_cl.
variable labels msf19mhe12_cl 'ms1f19: How good do you feel about yourself?'.
value labels msf19mhe12_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe12_cl (missing = -99).
missing values msf19mhe12_cl (-99).
freq msf19mhe12 msf19mhe12_cl.

recode msf19mhe13 (" "=-99) (convert) into msf19mhe13_cl.
variable labels msf19mhe13_cl 'ms1f19: How confident do you feel?'.
value labels msf19mhe13_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe13_cl (missing = -99).
missing values msf19mhe13_cl (-99).
freq msf19mhe13 msf19mhe13_cl.

recode msf19mhe14 (" "=-99) (convert) into msf19mhe14_cl.
variable labels msf19mhe14_cl 'ms1f19: How much do you like most aspects of your personality?'.
value labels msf19mhe14_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe14_cl (missing = -99).
missing values msf19mhe14_cl (-99).
freq msf19mhe14 msf19mhe14_cl.

recode msf19mhe15 (" "=-99) (convert) into msf19mhe15_cl.
variable labels msf19mhe15_cl 'ms1f19: How confident are you of your opinions?'.
value labels msf19mhe15_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe15_cl (missing = -99).
missing values msf19mhe15_cl (-99).
freq msf19mhe15 msf19mhe15_cl.

recode msf19mhe16 (" "=-99) (convert) into msf19mhe16_cl.
variable labels msf19mhe16_cl 'ms1f19: How interested are you in other people?'.
value labels msf19mhe16_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe16_cl (missing = -99).
missing values msf19mhe16_cl (-99).
freq msf19mhe16 msf19mhe16_cl.

recode msf19mhe17 (" "=-99) (convert) into msf19mhe17_cl.
variable labels msf19mhe17_cl 'ms1f19: How close do you feel to other people?'.
value labels msf19mhe17_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe17_cl (missing = -99).
missing values msf19mhe17_cl (-99).
freq msf19mhe17 msf19mhe17_cl.

recode msf19mhe18 (" "=-99) (convert) into msf19mhe18_cl.
variable labels msf19mhe18_cl 'ms1f19: How loved do you feel in general?'.
value labels msf19mhe18_cl
    0 'not at all'
    100 'very much'.
execute.
recode msf19mhe18_cl (missing = -99).
missing values msf19mhe18_cl (-99).
freq msf19mhe18 msf19mhe18_cl.

***************************************************************************************************************************
* 11) Psychological distress (K10)

recode msf19k101 ("90"=-99) (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k101_cl.
variable labels msf19k101_cl 'ms1f19: During the last 30 days, how often did you feel - tired out for no good reason?'.
value labels msf19k101_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k101_cl (missing = -99).
missing values msf19k101_cl (-99).
freq msf19k101 msf19k101_cl.

recode msf19k102 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k102_cl.
variable labels msf19k102_cl 'ms1f19: During the last 30 days, how often did you feel - nervous?'.
value labels msf19k102_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k102_cl (missing = -99).
missing values msf19k102_cl (-99).
freq msf19k102 msf19k102_cl.

recode msf19k103 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k103_cl.
variable labels msf19k103_cl 'ms1f19: During the last 30 days, how often did you feel - so nervous that nothing could calm you down?'.
value labels msf19k103_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k103_cl (missing = -99).
missing values msf19k103_cl (-99).
freq msf19k103 msf19k103_cl.

recode msf19k104 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k104_cl.
variable labels msf19k104_cl 'ms1f19: During the last 30 days, how often did you feel - hopeless?'.
value labels msf19k104_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k104_cl (missing = -99).
missing values msf19k104_cl (-99).
freq msf19k104 msf19k104_cl.

recode msf19k105 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k105_cl.
variable labels msf19k105_cl 'ms1f19: During the last 30 days, how often did you feel - restless or fidgety?'.
value labels msf19k105_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k105_cl (missing = -99).
missing values msf19k105_cl (-99).
freq msf19k105 msf19k105_cl.

recode msf19k106 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k106_cl.
variable labels msf19k106_cl 'ms1f19: During the last 30 days, how often did you feel - so restless you could not sit still?'.
value labels msf19k106_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k106_cl (missing = -99).
missing values msf19k106_cl (-99).
freq msf19k106 msf19k106_cl.

recode msf19k107 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k107_cl.
variable labels msf19k107_cl 'ms1f19: During the last 30 days, how often did you feel - depressed?'.
value labels msf19k107_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k107_cl (missing = -99).
missing values msf19k107_cl (-99).
freq msf19k107 msf19k107_cl.

recode msf19k108 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k108_cl.
variable labels msf19k108_cl 'ms1f19: During the last 30 days, how often did you feel - that everything was an effort?'.
value labels msf19k108_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k108_cl (missing = -99).
missing values msf19k108_cl (-99).
freq msf19k108 msf19k108_cl.

recode msf19k109 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k109_cl.
variable labels msf19k109_cl 'ms1f19: During the last 30 days, how often did you feel - so sad that nothing could cheer you up?'.
value labels msf19k109_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k109_cl (missing = -99).
missing values msf19k109_cl (-99).
freq msf19k109 msf19k109_cl.

recode msf19k110 (" "=-99) ("None of the time"=1) ("A little of the time"=2) ("Some of the time"=3) ("Most of the time"=4) ("All of the time"=5) (convert) into msf19k110_cl.
variable labels msf19k110_cl 'ms1f19: During the last 30 days, how often did you feel - worthless?'.
value labels msf19k110_cl
    1 'none of the time'
    2 'a little of the time'
    3 'some of the time'
    4 'most of the time'
    5 'all of the time'.
execute.
recode msf19k110_cl (missing = -99).
missing values msf19k110_cl (-99).
freq msf19k110 msf19k110_cl.

***************************************************************************************************************************
* 12) Physical Activity

RENAME VARIABLES (msf19pa1=msf19phy1).

recode msf19phy1 (" "=-99) ("Never"=1) ("Once a week"=2) ("2x a week"=3) ("3x to 5x times a week"=4) ("6x to 7x times a week"=5) (convert) into msf19phy1_cl.
variable labels msf19phy1_cl 'ms1f19: Physical Activity - how often'.
value labels msf19phy1_cl
    1 'never'
    2 'once a week'
    3 '2x a week'
    4 '3x to 5x a week'
    5 '6x to 7x a week'.
execute.
recode msf19phy1_cl (missing = -99).
missing values msf19phy1_cl (-99).
freq msf19phy1 msf19phy1_cl.

***************************************************************************************************************************
* 13) Occupational goals (NA in codebook)

string msf19ocu1_cl (A250).
compute msf19ocu1_cl = msf19ocu1.
execute.
variable labels msf19ocu1_cl 'ms1f19: What is your intended occupation after graduating'.
missing values msf19ocu1_cl (" ").
freq msf19ocu1 msf19ocu1_cl.

string msf19ocu2_cl (A3000).
compute msf19ocu2_cl = msf19ocu2.
execute.
variable labels msf19ocu2_cl 'ms1f19: What do you think will be your main tasks/responsibilities in this occupation'.
missing values msf19ocu2_cl (" ").
freq msf19ocu2 msf19ocu2_cl.

string msf19ocu3_cl (A400).
compute msf19ocu3_cl = msf19ocu3.
execute.
variable labels msf19ocu3_cl 'ms1f19: What other occupations have you considered'.
missing values msf19ocu3_cl (" ").
freq msf19ocu3 msf19ocu3_cl.

string msf19ocu4_cl (A40).
compute msf19ocu4_cl = msf19ocu4.
execute.
variable labels msf19ocu4_cl 'ms1f19: How many occupations do you think you will have in your lifetime'.
missing values msf19ocu4_cl (" ").
freq msf19ocu4 msf19ocu4_cl.

recode msf19ocu5 (" "=-99) ("2" =-99) ("No"=0) ("Yes"=1) (convert) into msf19ocu5_cl.
variable labels msf19ocu5_cl 'ms1f19: Do you intend to be self-employed or own your own business'.
value labels msf19ocu5_cl
    0 'no'
    1 'yes'.
execute.
recode msf19ocu5_cl (missing = -99).
missing values msf19ocu5_cl (-99).
freq msf19ocu5 msf19ocu5_cl.

***************************************************************************************************************************
* 14) Occupational Expectancies (MSALT in codebook)

recode msf19job1 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job1_cl.
variable labels msf19job1_cl 'ms1f19: How well would you do in the job - Computer programmer'.
value labels msf19job1_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job1_cl (missing = -99).
missing values msf19job1_cl (-99).
freq msf19job1 msf19job1_cl.

recode msf19job2 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job2_cl.
variable labels msf19job2_cl 'ms1f19: How well would you do in the job - Protective or military service (like police officer, fireman, military)'.
value labels msf19job2_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job2_cl (missing = -99).
missing values msf19job2_cl (-99).
freq msf19job2 msf19job2_cl.

recode msf19job3 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job3_cl.
variable labels msf19job3_cl 'ms1f19: How well would you do in the job - Skilled worker in electronics or computer repair'.
value labels msf19job3_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job3_cl (missing = -99).
missing values msf19job3_cl (-99).
freq msf19job3 msf19job3_cl.

recode msf19job4 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job4_cl.
variable labels msf19job4_cl 'ms1f19: How well would you do in the job - Other skilled worker (like carpenter or mechanic)'.
value labels msf19job4_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job4_cl (missing = -99).
missing values msf19job4_cl (-99).
freq msf19job4 msf19job4_cl.

recode msf19job5 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job5_cl.
variable labels msf19job5_cl 'ms1f19: How well would you do in the job - Owner of small business (like restaurant owner, shop owner)'.
value labels msf19job5_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job5_cl (missing = -99).
missing values msf19job5_cl (-99).
freq msf19job5 msf19job5_cl.

recode msf19job6 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job6_cl.
variable labels msf19job6_cl 'ms1f19: How well would you do in the job - Business manager or administrator, stock broker'.
value labels msf19job6_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job6_cl (missing = -99).
missing values msf19job6_cl (-99).
freq msf19job6 msf19job6_cl.

recode msf19job7 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job7_cl.
variable labels msf19job7_cl 'ms1f19: How well would you do in the job - Health paraprofessional'.
value labels msf19job7_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job7_cl (missing = -99).
missing values msf19job7_cl (-99).
freq msf19job7 msf19job7_cl.

recode msf19job8 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7)(convert) into msf19job8_cl.
variable labels msf19job8_cl 'ms1f19: How well would you do in the job - Professional artist (like designer, interior decorator)'.
value labels msf19job8_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job8_cl (missing = -99).
missing values msf19job8_cl (-99).
freq msf19job8 msf19job8_cl.

recode msf19job9 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job9_cl.
variable labels msf19job9_cl 'ms1f19: How well would you do in the job - Professional athlete'.
value labels msf19job9_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job9_cl (missing = -99).
missing values msf19job9_cl (-99).
freq msf19job9 msf19job9_cl.

recode msf19job10 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job10_cl.
variable labels msf19job10_cl 'ms1f19: How well would you do in the job - Writer/Journalist'.
value labels msf19job10_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job10_cl (missing = -99).
missing values msf19job10_cl (-99).
freq msf19job10 msf19job10_cl.

recode msf19job11 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job11_cl.
variable labels msf19job11_cl 'ms1f19: How well would you do in the job - Performing artist'.
value labels msf19job11_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job11_cl (missing = -99).
missing values msf19job11_cl (-99).
freq msf19job11 msf19job11_cl.

recode msf19job12 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job12_cl.
variable labels msf19job12_cl 'ms1f19: How well would you do in the job - Health professional (like registered nurse, physical therapist, pharmacist)'.
value labels msf19job12_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job12_cl (missing = -99).
missing values msf19job12_cl (-99).
freq msf19job12 msf19job12_cl.

recode msf19job13 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job13_cl.
variable labels msf19job13_cl 'ms1f19: How well would you do in the job - Physical Science or math related field (like engineering)'.
value labels msf19job13_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job13_cl (missing = -99).
missing values msf19job13_cl (-99).
freq msf19job13 msf19job13_cl.

recode msf19job14 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job14_cl.
variable labels msf19job14_cl 'ms1f19: How well would you do in the job - Human services (like librarian, social worker, counselor, pre-college teacher)'.
value labels msf19job14_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job14_cl (missing = -99).
missing values msf19job14_cl (-99).
freq msf19job14 msf19job14_cl.

recode msf19job15 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job15_cl.
variable labels msf19job15_cl 'ms1f19: How well would you do in the job - Health or biological science (like physician, dentist, psychiatrist, veterinarian)'.
value labels msf19job15_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job15_cl (missing = -99).
missing values msf19job15_cl (-99).
freq msf19job15 msf19job15_cl.

recode msf19job16 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job16_cl.
variable labels msf19job16_cl 'ms1f19: How well would you do in the job - Physical Science (like scientist with a PhD)'.
value labels msf19job16_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job16_cl (missing = -99).
missing values msf19job16_cl (-99).
freq msf19job16 msf19job16_cl.

recode msf19job17 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job17_cl.
variable labels msf19job17_cl 'ms1f19: How well would you do in the job - Higher Education (like college professor)'.
value labels msf19job17_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job17_cl (missing = -99).
missing values msf19job17_cl (-99).
freq msf19job17 msf19job17_cl.

recode msf19job18 (" "=-99) ("I would do very poorly"=1) ("I would do poorly"=2) ("I would do somewhat poorly"=3) ("I would do okay"=4) ("I would do somewhat well"=5) ("I would do well"=6) ("I would do very well"=7) (convert) into msf19job18_cl.
variable labels msf19job18_cl 'ms1f19: How well would you do in the job - Lawyer'.
value labels msf19job18_cl
    1 'very poorly'
    2 'poorly'
    3 'somewhat poorly'
    4 'okay'
    5 'somewhat well'
    6 'well'
    7 'very well'.
execute.
recode msf19job18_cl (missing = -99).
missing values msf19job18_cl (-99).
freq msf19job18 msf19job18_cl.

***************************************************************************************************************************
* 15) Occupational Values (MSALT in codebook)

recode msf19jtsk1 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk1_cl.
variable labels msf19jtsk1_cl 'ms1f19: importance to have a job that - is interesting to do'.
value labels msf19jtsk1_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk1_cl (missing = -99).
missing values msf19jtsk1_cl (-99).
freq msf19jtsk1 msf19jtsk1_cl.

recode msf19jtsk2 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk2_cl.
variable labels msf19jtsk2_cl 'ms1f19: importance to have a job that - lets you make lots of money?'.
value labels msf19jtsk2_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk2_cl (missing = -99).
missing values msf19jtsk2_cl (-99).
freq msf19jtsk2 msf19jtsk2_cl.

recode msf19jtsk3 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk3_cl.
variable labels msf19jtsk3_cl 'ms1f19: importance to have a job that - doesnt harm the environment?'.
value labels msf19jtsk3_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk3_cl (missing = -99).
missing values msf19jtsk3_cl (-99).
freq msf19jtsk3 msf19jtsk3_cl.

recode msf19jtsk4 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk4_cl.
variable labels msf19jtsk4_cl 'ms1f19: importance to have a job that - lets you be your own boss?'.
value labels msf19jtsk4_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk4_cl (missing = -99).
missing values msf19jtsk4_cl (-99).
freq msf19jtsk4 msf19jtsk4_cl.

recode msf19jtsk5 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk5_cl.
variable labels msf19jtsk5_cl 'ms1f19: importance to have a job that - lets you be creative?'.
value labels msf19jtsk5_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk5_cl (missing = -99).
missing values msf19jtsk5_cl (-99).
freq msf19jtsk5 msf19jtsk5_cl.

recode msf19jtsk6 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk6_cl.
variable labels msf19jtsk6_cl 'ms1f19: importance to have a job that - lets you learn new things and new skills?'.
value labels msf19jtsk6_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk6_cl (missing = -99).
missing values msf19jtsk6_cl (-99).
freq msf19jtsk6 msf19jtsk6_cl.

recode msf19jtsk7 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk7_cl.
variable labels msf19jtsk7_cl 'ms1f19: importance to have a job that - gives you lots of opportunity to be helpful to others?'.
value labels msf19jtsk7_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk7_cl (missing = -99).
missing values msf19jtsk7_cl (-99).
freq msf19jtsk7 msf19jtsk7_cl.

recode msf19jtsk8 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk8_cl.
variable labels msf19jtsk8_cl 'ms1f19: importance to have a job that - involves working with children?'.
value labels msf19jtsk8_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk8_cl (missing = -99).
missing values msf19jtsk8_cl (-99).
freq msf19jtsk8 msf19jtsk8_cl.

recode msf19jtsk9 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk9_cl.
variable labels msf19jtsk9_cl 'ms1f19: importance to have a job that - is steady, with very little chance of being laid off?'.
value labels msf19jtsk9_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk9_cl (missing = -99).
missing values msf19jtsk9_cl (-99).
freq msf19jtsk9 msf19jtsk9_cl.

recode msf19jtsk10 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk10_cl.
variable labels msf19jtsk10_cl 'ms1f19: importance to have a job that - is easy and not very demanding?'.
value labels msf19jtsk10_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk10_cl (missing = -99).
missing values msf19jtsk10_cl (-99).
freq msf19jtsk10 msf19jtsk10_cl.

recode msf19jtsk11 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk11_cl.
variable labels msf19jtsk11_cl 'ms1f19: importance to have a job that - involves working together with other people a lot?'.
value labels msf19jtsk11_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk11_cl (missing = -99).
missing values msf19jtsk11_cl (-99).
freq msf19jtsk11 msf19jtsk11_cl.

recode msf19jtsk12 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk12_cl.
variable labels msf19jtsk12_cl 'ms1f19: importance to have a job that - has a flexible working schedule you can adjust to meet the needs of your family?'.
value labels msf19jtsk12_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk12_cl (missing = -99).
missing values msf19jtsk12_cl (-99).
freq msf19jtsk12 msf19jtsk12_cl.

recode msf19jtsk13 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk13_cl.
variable labels msf19jtsk13_cl 'ms1f19: importance to have a job that - leaves a lot of time for other things in your life?'.
value labels msf19jtsk13_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk13_cl (missing = -99).
missing values msf19jtsk13_cl (-99).
freq msf19jtsk13 msf19jtsk13_cl.

recode msf19jtsk14 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk14_cl.
variable labels msf19jtsk14_cl 'ms1f19: importance to have a job that - does not require you to be away from your family?'.
value labels msf19jtsk14_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk14_cl (missing = -99).
missing values msf19jtsk14_cl (-99).
freq msf19jtsk14 msf19jtsk14_cl.

recode msf19jtsk15 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk15_cl.
variable labels msf19jtsk15_cl 'ms1f19: importance to have a job that - does not require you to be away from your family?'.
value labels msf19jtsk15_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk15_cl (missing = -99).
missing values msf19jtsk15_cl (-99).
freq msf19jtsk15 msf19jtsk15_cl.

recode msf19jtsk16 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk16_cl.
variable labels msf19jtsk16_cl 'ms1f19: importance to have a job that - allows you to be at home when your children are out of school (like teaching)?'.
value labels msf19jtsk16_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk16_cl (missing = -99).
missing values msf19jtsk16_cl (-99).
freq msf19jtsk16 msf19jtsk16_cl.

recode msf19jtsk17 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk17_cl.
variable labels msf19jtsk17_cl 'ms1f19: importance to have a job that - lets you have more than two weeks vacation?'.
value labels msf19jtsk17_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk17_cl (missing = -99).
missing values msf19jtsk17_cl (-99).
freq msf19jtsk17 msf19jtsk17_cl.

recode msf19jtsk18 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk18_cl.
variable labels msf19jtsk18_cl 'ms1f19: importance to have a job that - makes it easy to take time off for family responsibilities?'.
value labels msf19jtsk18_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk18_cl (missing = -99).
missing values msf19jtsk18_cl (-99).
freq msf19jtsk18 msf19jtsk18_cl.

recode msf19jtsk19 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk19_cl.
variable labels msf19jtsk19_cl 'ms1f19: importance to have a job that - lets you do your work uninterrupted by other people?'.
value labels msf19jtsk19_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk19_cl (missing = -99).
missing values msf19jtsk19_cl (-99).
freq msf19jtsk19 msf19jtsk19_cl.

recode msf19jtsk20 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk20_cl.
variable labels msf19jtsk20_cl 'ms1f19: importance to have a job that - has good health care benefits?'.
value labels msf19jtsk20_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk20_cl (missing = -99).
missing values msf19jtsk20_cl (-99).
freq msf19jtsk20 msf19jtsk20_cl.

recode msf19jtsk21 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk21_cl.
variable labels msf19jtsk21_cl 'ms1f19: importance to have a job that - has a good parental leave policy (lets you take time off from work when you or your partner has a baby)?'.
value labels msf19jtsk21_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk21_cl (missing = -99).
missing values msf19jtsk21_cl (-99).
freq msf19jtsk21 msf19jtsk21_cl.

recode msf19jtsk22 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk22_cl.
variable labels msf19jtsk22_cl 'ms1f19: importance to have a job that - gives you the opportunity to accomplish something that will be well-known?'.
value labels msf19jtsk22_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk22_cl (missing = -99).
missing values msf19jtsk22_cl (-99).
freq msf19jtsk22 msf19jtsk22_cl.

recode msf19jtsk23 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk23_cl.
variable labels msf19jtsk23_cl 'ms1f19: importance to have a job that - lets you become famous?'.
value labels msf19jtsk23_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk23_cl (missing = -99).
missing values msf19jtsk23_cl (-99).
freq msf19jtsk23 msf19jtsk23_cl.

recode msf19jtsk24 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk24_cl.
variable labels msf19jtsk24_cl 'ms1f19: importance to have a job that - is socially responsible?'.
value labels msf19jtsk24_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk24_cl (missing = -99).
missing values msf19jtsk24_cl (-99).
freq msf19jtsk24 msf19jtsk24_cl.

recode msf19jtsk25 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk25_cl.
variable labels msf19jtsk25_cl 'ms1f19: importance to have a job that - lets you forget about your work when the day is over?'.
value labels msf19jtsk25_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk25_cl (missing = -99).
missing values msf19jtsk25_cl (-99).
freq msf19jtsk25 msf19jtsk25_cl.

recode msf19jtsk26 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk26_cl.
variable labels msf19jtsk26_cl 'ms1f19: importance to have a job that - is the central part of your life and your identity?'.
value labels msf19jtsk26_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk26_cl (missing = -99).
missing values msf19jtsk26_cl (-99).
freq msf19jtsk26 msf19jtsk26_cl.

recode msf19jtsk27 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk27_cl.
variable labels msf19jtsk27_cl 'ms1f19: importance to have a job that - lets you perform better than others on a task?'.
value labels msf19jtsk27_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk27_cl (missing = -99).
missing values msf19jtsk27_cl (-99).
freq msf19jtsk27 msf19jtsk27_cl.

recode msf19jtsk28 (" "=-99) ("Not important at all"=1) ("Low importance"=2) ("Medium importance"=3) ("Highly important"=4) ("Essential"=5) (convert) into msf19jtsk28_cl.
variable labels msf19jtsk28_cl 'ms1f19: importance to have a job that - is nothing more than a way of making a living?'.
value labels msf19jtsk28_cl
    1 'not at all important'
    2 'low importance'
    3 'medium importance'
    4 'highly important'
    5 'essential'.
execute.
recode msf19jtsk28_cl (missing = -99).
missing values msf19jtsk28_cl (-99).
freq msf19jtsk28 msf19jtsk28_cl.

***************************************************************************************************************************
* 16) Life Chances

recode msf19lcha1 (" "=-99) (convert) into msf19lcha1_cl.
variable labels msf19lcha1_cl 'ms1f19: Life Chances - Optimistic'.
value labels msf19lcha1_cl
    0 'not optimistsic at all'
    100 'completely optmistic'.
execute.
recode msf19lcha1_cl (missing = -99).
missing values msf19lcha1_cl (-99).
freq msf19lcha1 msf19lcha1_cl.

recode msf19lcha2 (" "=-99) (convert) into msf19lcha2_cl.
variable labels msf19lcha2_cl 'ms1f19: Likelihood to - live to retirement?'.
value labels msf19lcha2_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha2_cl (missing = -99).
missing values msf19lcha2_cl (-99).
freq msf19lcha2 msf19lcha2_cl.

recode msf19lcha3 (" "=-99) (convert) into msf19lcha3_cl.
variable labels msf19lcha3_cl 'ms1f19: Likelihood to - graduate from college?'.
value labels msf19lcha3_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha3_cl (missing = -99).
missing values msf19lcha3_cl (-99).
freq msf19lcha3 msf19lcha3_cl.

recode msf19lcha4 (" "=-99) (convert) into msf19lcha4_cl.
variable labels msf19lcha4_cl 'ms1f19: Likelihood to - have a middle-class family income by age 30?'.
value labels msf19lcha4_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha4_cl (missing = -99).
missing values msf19lcha4_cl (-99).
freq msf19lcha4 msf19lcha4_cl.

recode msf19lcha5 (" "=-99) (convert) into msf19lcha5_cl.
variable labels msf19lcha5_cl 'ms1f19: Likelihood to - have a better life than your parents/guardians?'.
value labels msf19lcha5_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha5_cl (missing = -99).
missing values msf19lcha5_cl (-99).
freq msf19lcha5 msf19lcha5_cl.

recode msf19lcha6 (" "=-99) (convert) into msf19lcha6_cl.
variable labels msf19lcha6_cl 'ms1f19: Likelihood to - be able to make what you want out of your life?'.
value labels msf19lcha6_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha6_cl (missing = -99).
missing values msf19lcha6_cl (-99).
freq msf19lcha6 msf19lcha6_cl.

recode msf19lcha7 (" "=-99) (convert) into msf19lcha7_cl.
variable labels msf19lcha7_cl 'ms1f19: Likelihood to - have kids?'.
value labels msf19lcha7_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha7_cl (missing = -99).
missing values msf19lcha7_cl (-99).
freq msf19lcha7 msf19lcha7_cl.

recode msf19lcha8 (" "=-99) (convert) into msf19lcha8_cl.
variable labels msf19lcha8_cl 'ms1f19: Likelihood to - make enough money to support your family?'.
value labels msf19lcha8_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha8_cl (missing = -99).
missing values msf19lcha8_cl (-99).
freq msf19lcha8 msf19lcha8_cl.

recode msf19lcha9 (" "=-99) (convert) into msf19lcha9_cl.
variable labels msf19lcha9_cl 'ms1f19: Likelihood to - be able to live where you want to live?'.
value labels msf19lcha9_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha9_cl (missing = -99).
missing values msf19lcha9_cl (-99).
freq msf19lcha9 msf19lcha9_cl.

recode msf19lcha10 (" "=-99) (convert) into msf19lcha10_cl.
variable labels msf19lcha10_cl 'ms1f19: Likelihood to - get the job you want?'.
value labels msf19lcha10_cl
    0 'completely unlikely'
    100 'completely likely'.
execute.
recode msf19lcha10_cl (missing = -99).
missing values msf19lcha10_cl (-99).
freq msf19lcha10 msf19lcha10_cl.

***************************************************************************************************************************
* 17) Perceived Racial Discrimination

recode msf19disc1 (" "=-99) (convert) into msf19disc1_cl.
variable labels msf19disc1_cl 'ms1f19: Do you feel it will be harder for you to get ahead in life because of your race/ethnicity?'.
value labels msf19disc1_cl
    0 'will not be harder at all'
    100 'will be extremely harder'.
execute.
recode msf19disc1_cl (missing = -99).
missing values msf19disc1_cl (-99).
freq msf19disc1 msf19disc1_cl.

recode msf19disc2 (" "=-99) (convert) into msf19disc2_cl.
variable labels msf19disc2_cl 'ms1f19: Do you feel it will be harder for you to get ahead in school because of your race/ethnicity?'.
value labels msf19disc2_cl
    0 'will not be harder at all'
    100 'will be extremely harder'.
execute.
recode msf19disc2_cl (missing = -99).
missing values msf19disc2_cl (-99).
freq msf19disc2 msf19disc2_cl.

recode msf19disc3 (" "=-99) (convert) into msf19disc3_cl.
variable labels msf19disc3_cl 'ms1f19: Do you feel it will be harder for you to get a job because of your race/ethnicity?'.
value labels msf19disc3_cl
    0 'will not be harder at all'
    100 'will be extremely harder'.
execute.
recode msf19disc3_cl (missing = -99).
missing values msf19disc3_cl (-99).
freq msf19disc3 msf19disc3_cl.

***************************************************************************************************************************
* 18) Political Affiliation 

* the variable name needs to be updated first. msf19psi1_x1 corresponds to msf19pa1 or Q31_1 (original Qualtrics code)

rename variables (msf19psi1_x1=msf19pa1).

recode msf19pa1 (" "=-99) (convert) into msf19pa1_cl.
variable labels msf19pa1_cl 'ms1f19: Political affiliation'.
value labels msf19pa1_cl
    0 'completely liberal/far left'
    100 'completely conservative/far right'.
execute.
recode msf19pa1_cl (missing = -99).
missing values msf19pa1_cl (-99).
freq msf19pa1 msf19pa1_cl.

***************************************************************************************************************************
* 19) Political and Social Involvement

*the variabel name of msf19psi1 needs to updated first. msf19psi1_x2 corresponds to msf19psi1 or Q32_1 (original Qualtrics code)

rename variables (msf19psi1_x2=msf19psi1).

recode msf19psi1 (" "=-99) (convert) into msf19psi1_cl.
variable labels msf19psi1_cl 'ms1f19: How important is it to you to influence political decisions? '.
value labels msf19psi1_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi1_cl (missing = -99).
missing values msf19psi1_cl (-99).
freq msf19psi1 msf19psi1_cl.

recode msf19psi2 (" "=-99) (convert) into msf19psi2_cl.
variable labels msf19psi2_cl 'ms1f19: How important is it to you to volunteer in your community?'.
value labels msf19psi2_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi2_cl (missing = -99).
missing values msf19psi2_cl (-99).
freq msf19psi2 msf19psi2_cl.

recode msf19psi3 (" "=-99) (convert) into msf19psi3_cl.
variable labels msf19psi3_cl 'ms1f19: How important is it to you to contribute to solving problems in society or the environment?'.
value labels msf19psi3_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi3_cl (missing = -99).
missing values msf19psi3_cl (-99).
freq msf19psi3 msf19psi3_cl.

recode msf19psi4 (" "=-99) (convert) into msf19psi4_cl.
variable labels msf19psi4_cl 'ms1f19: How important is it to you to create things that affect how others think or feel?'.
value labels msf19psi4_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi4_cl (missing = -99).
missing values msf19psi4_cl (-99).
freq msf19psi4 msf19psi4_cl.

recode msf19psi5 (" "=-99) (convert) into msf19psi5_cl.
variable labels msf19psi5_cl 'ms1f19: How important is it to you to help people in need?'.
value labels msf19psi5_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi5_cl (missing = -99).
missing values msf19psi5_cl (-99).
freq msf19psi5 msf19psi5_cl.

recode msf19psi5 (" "=-99) (convert) into msf19psi5_cl.
variable labels msf19psi5_cl 'ms1f19: How important is it to you to help people in need?'.
value labels msf19psi5_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19psi5_cl (missing = -99).
missing values msf19psi5_cl (-99).
freq msf19psi5 msf19psi5_cl.

recode msf19pa2 ("85"=-99) (" "=-99) ("Never "=1) ("Less than once a month "=2) ("Once a month"=3) ("Several times a week "=4) ("Daily"=5) (convert) into msf19pa2_cl.
variable labels msf19pa2_cl 'ms1f19: How often do you - intentionally keep up-to-date with political affairs and events'.
value labels msf19pa2_cl
    1 'never'
    2 'less than once a month'
    3 'once a month'
    4 'several times a week'
    5 'daily'.
execute.
recode msf19pa2_cl (missing = -99).
missing values msf19pa2_cl (-99).
freq msf19pa2 msf19pa2_cl.

recode msf19pa3 (" "=-99) ("Never "=1) ("Less than once a month "=2) ("Once a month"=3) ("Several times a week "=4) ("Daily"=5) (convert) into msf19pa3_cl.
variable labels msf19pa3_cl 'ms1f19: How often do you - seek news from liberal news outlets'.
value labels msf19pa3_cl
    1 'never'
    2 'less than once a month'
    3 'once a month'
    4 'several times a week'
    5 'daily'.
execute.
recode msf19pa3_cl (missing = -99).
missing values msf19pa3_cl (-99).
freq msf19pa3 msf19pa3_cl.

recode msf19pa4 (" "=-99) ("Never "=1) ("Less than once a month "=2) ("Once a month"=3) ("Several times a week "=4) ("Daily"=5) (convert) into msf19pa4_cl.
variable labels msf19pa4_cl 'ms1f19: How often do you - seek news from conservative outlets?'.
value labels msf19pa4_cl
    1 'never'
    2 'less than once a month'
    3 'once a month'
    4 'several times a week'
    5 'daily'.
execute.
recode msf19pa4_cl (missing = -99).
missing values msf19pa4_cl (-99).
freq msf19pa4 msf19pa4_cl.

***************************************************************************************************************************
* 20) Religious Orientation (CIRP in codebook)

recode msf19reli1 ("Less than once a month"=-99) (" "=-99) ("Agnostic (existence of God or supernatural is unknown/unknowable)"=1) ("Atheist (lacks belief in the existence of God or gods)"=2) ("Baptist"=3) ("Buddhist"=4) 
("Church of Christ"=5) ("Eastern Orthodox"=6) ("Episcopalian"=7) ("Hindu"=8) ("Jewish"=9) ("LDS (Mormon)"=10) ("Lutheran"=11) ("Methodist"=12) ("Muslim"=13) ("Presbyterian"=14) ("Quaker"=15) ("Roman Catholic"=16) 
("Seventh-day Adventist"=17) ("United Church of Christ"=18) ("Congregational"=19) ("Other Christian"=20) ("Joevahs Witness"=21) ("Other religion(s)/belief(s) (PLEASE SPECIFY HERE)"=22) ("None"=23) (convert) into msf19reli1_cl.
variable labels msf19reli1_cl 'ms1f19: Which of the following best describes your religious preference/faith?'.
value labels msf19reli1_cl
    1 'Agnostic'
    2 'Atheist'
    3 'Baptist'
    4 'Buddhist'
    5 'Church of Christ'
    6 'Eastern Orthodox'
    7 'Episcopalian'
    8 'Hindu'
    9 'Jewish'
    10 'LDS'
    11 'Lutheran'
    12 'Methodist'
    13 'Muslim'
    14 'Presbyterian'
    15 'Quaker'
    16 'Roman Catholic'
    17 'Seventh-day Adventist'
    18 'United Church of Christ'
    19 'Congregational'
    20 'Other Christian'
    21 'Joevahs Witness'
    22 'Other Religion/belief'
    23 'None'.
execute.
recode msf19reli1_cl (missing = -99).
missing values msf19reli1_cl(-99).
freq msf19reli1 msf19reli1_cl.

string msf19reli2_cl (A50).
compute msf19reli2_cl = msf19reli2.
execute.
variable labels msf19reli2_cl 'ms1f19: Which of the following best describes your religious preference/faith?'.
missing values msf19reli2_cl (" ").
freq msf19reli2 msf19reli2_cl.

recode msf19reli3 (" "=-99) ("Not once"=1) ("Once"=2) ("Three times"=3) ("Five to ten times"=4) ("Every service"=5) (convert) into msf19reli3_cl.
variable labels msf19reli3_cl 'ms1f19: In the past 3 months, how often did you attend a religious service?'.
value labels msf19reli3_cl
    1 'not once'
    2 'once'
    3 'three times'
    4 'five to ten times'
    5 'every service'.
execute.
recode msf19reli3_cl (missing = -99).
missing values msf19reli3_cl (-99).
freq msf19reli3 msf19reli3_cl.

***************************************************************************************************************************
* 21) Social Network

recode msf19sn1 (" "=-99) ("No"=0) ("Yes"=1) (convert) into msf19sn1_cl.
variable labels msf19sn1_cl 'ms1f19: Social Network - Friends Incoming to UCI?'.
value labels msf19sn1_cl
    0 'no'
    1  'yes'.
execute.
recode msf19sn1_cl (missing = -99).
missing values msf19sn1_cl (-99).
freq msf19sn1 msf19sn1_cl.

string msf19sn2_cl (A30).
compute msf19sn2_cl = msf19sn2.
execute.
variable labels msf19sn2_cl 'ms1f19: Social Network - Friend 1 First Name'.
missing values msf19sn2_cl (" ").
freq msf19sn2 msf19sn2_cl.

string msf19sn3_cl (A30).
compute msf19sn3_cl = msf19sn3.
execute.
variable labels msf19sn3_cl 'ms1f19: Social Network - Friend 1 Last Name'.
missing values msf19sn3_cl (" ").
freq msf19sn3 msf19sn3_cl.

string msf19sn4_cl (A30).
compute msf19sn4_cl = msf19sn4.
execute.
variable labels msf19sn4_cl 'ms1f19: Social Network - Friend 2 First Name'.
missing values msf19sn4_cl (" ").
freq msf19sn4 msf19sn4_cl.

string msf19sn5_cl (A30).
compute msf19sn5_cl = msf19sn5.
execute.
variable labels msf19sn5_cl 'ms1f19: Social Network - Friend 2 Last Name'.
missing values msf19sn5_cl (" ").
freq msf19sn5 msf19sn5_cl.

string msf19sn6_cl (A30).
compute msf19sn6_cl = msf19sn6.
execute.
variable labels msf19sn6_cl 'ms1f19: Social Network - Friend 3 First Name'.
missing values msf19sn6_cl (" ").
freq msf19sn6 msf19sn6_cl.

string msf19sn7_cl (A30).
compute msf19sn7_cl = msf19sn7.
execute.
variable labels msf19sn7_cl 'ms1f19: Social Network - Friend 3 Last Name'.
missing values msf19sn7_cl (" ").
freq msf19sn7 msf19sn7_cl.

string msf19sn8_cl (A30).
compute msf19sn8_cl = msf19sn8.
execute.
variable labels msf19sn8_cl 'ms1f19: Social Network - Friend 4 First Name'.
missing values msf19sn8_cl (" ").
freq msf19sn8 msf19sn8_cl.

string msf19sn9_cl (A30).
compute msf19sn9_cl = msf19sn9.
execute.
variable labels msf19sn9_cl 'ms1f19: Social Network - Friend 4 Last Name'.
missing values msf19sn9_cl (" ").
freq msf19sn9 msf19sn9_cl.

string msf19sn10_cl (A30).
compute msf19sn10_cl = msf19sn10.
execute.
variable labels msf19sn10_cl 'ms1f19: Social Network - Friend 5 First Name'.
missing values msf19sn10_cl (" ").
freq msf19sn10 msf19sn10_cl.

string msf19sn11_cl (A30).
compute msf19sn11_cl = msf19sn11.
execute.
variable labels msf19sn11_cl 'ms1f19: Social Network - Friend 5 Last Name'.
missing values msf19sn11_cl (" ").
freq msf19sn11 msf19sn11_cl.

string msf19sn12_cl (A30).
compute msf19sn12_cl = msf19sn12.
execute.
variable labels msf19sn12_cl 'ms1f19: Social Network - Closest Friend 1 First Name'.
missing values msf19sn12_cl (" ").
freq msf19sn12 msf19sn12_cl.

string msf19sn13_cl (A30).
compute msf19sn13_cl = msf19sn13.
execute.
variable labels msf19sn13_cl 'ms1f19: Social Network - Closest Friend 1 Last Name'.
missing values msf19sn13_cl (" ").
freq msf19sn13 msf19sn13_cl.

string msf19sn14_cl (A30).
compute msf19sn14_cl = msf19sn14.
execute.
variable labels msf19sn14_cl 'ms1f19: Social Network - Closest Friend 2 First Name'.
missing values msf19sn14_cl (" ").
freq msf19sn14 msf19sn14_cl.

string msf19sn15_cl (A30).
compute msf19sn15_cl = msf19sn15.
execute.
variable labels msf19sn15_cl 'ms1f19: Social Network - Closest Friend 2 Last Name'.
missing values msf19sn15_cl (" ").
freq msf19sn15 msf19sn15_cl.

string msf19sn16_cl (A30).
compute msf19sn16_cl = msf19sn16.
execute.
variable labels msf19sn16_cl 'ms1f19: Social Network - Closest Friend 3 First Name'.
missing values msf19sn16_cl (" ").
freq msf19sn16 msf19sn16_cl.

string msf19sn17_cl (A30).
compute msf19sn17_cl = msf19sn17.
execute.
variable labels msf19sn17_cl 'ms1f19: Social Network - Closest  Friend 3 Last Name'.
missing values msf19sn17_cl (" ").
freq msf19sn17 msf19sn17_cl.

string msf19sn18_cl (A30).
compute msf19sn18_cl = msf19sn18.
execute.
variable labels msf19sn18_cl 'ms1f19: Social Network - Closest Friend 4 First Name'.
missing values msf19sn18_cl (" ").
freq msf19sn18 msf19sn18_cl.

string msf19sn19_cl (A30).
compute msf19sn19_cl = msf19sn19.
execute.
variable labels msf19sn19_cl 'ms1f19: Social Network - Closest Friend 4 Last Name'.
missing values msf19sn19_cl (" ").
freq msf19sn19 msf19sn19_cl.

string msf19sn20_cl (A30).
compute msf19sn20_cl = msf19sn20.
execute.
variable labels msf19sn20_cl 'ms1f19: Social Network - Closest Friend 5 First Name'.
missing values msf19sn20_cl (" ").
freq msf19sn20 msf19sn20_cl.

string msf19sn21_cl (A30).
compute msf19sn21_cl = msf19sn21.
execute.
variable labels msf19sn21_cl 'ms1f19: Social Network - Closest Friend 5 Last Name'.
missing values msf19sn21_cl (" ").
freq msf19sn21 msf19sn21_cl.

string msf19sn22_cl (A100).
compute msf19sn22_cl = msf19sn22.
execute.
variable labels msf19sn22_cl 'ms1f19: Social Network - Closest Friend 1 Major/Job'.
missing values msf19sn22_cl (" ").
freq msf19sn22 msf19sn22_cl.

string msf19sn23_cl (A100).
compute msf19sn23_cl = msf19sn23.
execute.
variable labels msf19sn23_cl 'ms1f19: Social Network - Closest Friend 2 Major/Job'.
missing values msf19sn23_cl (" ").
freq msf19sn23 msf19sn23_cl.

string msf19sn24_cl (A100).
compute msf19sn24_cl = msf19sn24.
execute.
variable labels msf19sn24_cl 'ms1f19: Social Network - Closest Friend 3 Major/Job'.
missing values msf19sn24_cl (" ").
freq msf19sn24 msf19sn24_cl.

string msf19sn25_cl (A100).
compute msf19sn25_cl = msf19sn21.
execute.
variable labels msf19sn25_cl 'ms1f19: Social Network - Closest Friend 4 Major/Job'.
missing values msf19sn25_cl (" ").
freq msf19sn25 msf19sn25_cl.

string msf19sn26_cl (A100).
compute msf19sn26_cl = msf19sn26.
execute.
variable labels msf19sn26_cl 'ms1f19: Social Network - Closest Friend 5 Major/Job'.
missing values msf19sn26_cl (" ").
freq msf19sn26 msf19sn26_cl.

string msf19sn27_cl (A10).
compute msf19sn27_cl = msf19sn27.
execute.
variable labels msf19sn27_cl 'ms1f19: Social Network - Friends in Contact with at UCI'.
missing values msf19sn27_cl (" ").
freq msf19sn27 msf19sn27_cl.

***************************************************************************************************************************
* 22) Family Background

*rename first items about high/school or middle school degree or less for Parent/ Guardian 1
*assigned variable name in codebook is msf19sn28 (following the social network items) --> rename to msf19fb0.

RENAME VARIABLES (msf19sn28=msf19fb0).

*Parent/Guardian 1*

compute msf19fb0_cl=$sysmis.
if F19Mellon=1 and msf19fb0=" "  msf19fb0_cl=0.
if F19Mellon=1 and msf19fb0="Parent/Guardian 1"  msf19fb0_cl=1.
if F19Mellon=1 and msf19fb0="4"  msf19fb0_cl=-99.
if F19Mellon=1 and msf19fb0="Parent/Guardian 2"  msf19fb0_cl=-99.
variable labels msf19fb0_cl 'msf19: parent/guardian 1 - junior high/ middle school or less'.
value labels msf19fb0_cl
0 'no'
1 'yes'.
missing values msf19fb0_cl (-99).
fre msf19fb0 msf19fb0_cl.

compute msf19fb2_cl=$sysmis.
if F19Mellon=1 and msf19fb2=" "  msf19fb2_cl=0.
if F19Mellon=1 and msf19fb2="Parent/Guardian 1"  msf19fb2_cl=1.
if F19Mellon=1 and msf19fb2="4"  msf19fb2_cl=-99.
if F19Mellon=1 and msf19fb2="Parent/Guardian 2"  msf19fb2_cl=-99.
variable labels msf19fb2_cl 'msf19: parent/guardian 1 - some high school'.
value labels msf19fb2_cl
0 'no'
1 'yes'.
missing values msf19fb2_cl (-99).
fre msf19fb2 msf19fb2_cl.

compute msf19fb4_cl=$sysmis.
if F19Mellon=1 and msf19fb4=" "  msf19fb4_cl=0.
if F19Mellon=1 and msf19fb4="Parent/Guardian 1"  msf19fb4_cl=1.
if F19Mellon=1 and msf19fb4="4"  msf19fb4_cl=-99.
if F19Mellon=1 and msf19fb4="Parent/Guardian 2"  msf19fb4_cl=-99.
variable labels msf19fb4_cl 'msf19: parent/guardian 1 - high school graduate/GED'.
value labels msf19fb4_cl
0 'no'
1 'yes'.
missing values msf19fb4_cl (-99).
fre msf19fb4 msf19fb4_cl.

compute msf19fb6_cl=$sysmis.
if F19Mellon=1 and msf19fb6=" "  msf19fb6_cl=0.
if F19Mellon=1 and msf19fb6="Parent/Guardian 1"  msf19fb6_cl=1.
if F19Mellon=1 and msf19fb6="4"  msf19fb6_cl=-99.
if F19Mellon=1 and msf19fb6="Parent/Guardian 2"  msf19fb6_cl=-99.
variable labels msf19fb6_cl 'msf19: parent/guardian 1 - some college'.
value labels msf19fb6_cl
0 'no'
1 'yes'.
missing values msf19fb6_cl (-99).
fre msf19fb6 msf19fb6_cl.

compute msf19fb8_cl=$sysmis.
if F19Mellon=1 and msf19fb8=" "  msf19fb8_cl=0.
if F19Mellon=1 and msf19fb8="Parent/Guardian 1"  msf19fb8_cl=1.
if F19Mellon=1 and msf19fb8="4"  msf19fb6_cl=-99.
if F19Mellon=1 and msf19fb8="Parent/Guardian 2"  msf19fb8_cl=-99.
variable labels msf19fb8_cl 'msf19: parent/guardian 1 - less than a bachelors degree (including asssociate or technical degree)'.
value labels msf19fb8_cl
0 'no'
1 'yes'.
missing values msf19fb8_cl (-99).
fre msf19fb8 msf19fb8_cl.

compute msf19fb10_cl=$sysmis.
if F19Mellon=1 and msf19fb10=" "  msf19fb10_cl=0.
if F19Mellon=1 and msf19fb10="Parent/Guardian 1"  msf19fb10_cl=1.
if F19Mellon=1 and msf19fb10="4"  msf19fb10_cl=-99.
if F19Mellon=1 and msf19fb10="Parent/Guardian 2"  msf19fb10_cl=-99.
variable labels msf19fb10_cl 'msf19: parent/guardian 1 - bachelor degree'.
value labels msf19fb10_cl
0 'no'
1 'yes'.
missing values msf19fb10_cl (-99).
fre msf19fb10 msf19fb10_cl.

compute msf19fb12_cl=$sysmis.
if F19Mellon=1 and msf19fb12=" "  msf19fb12_cl=0.
if F19Mellon=1 and msf19fb12="Parent/Guardian 1"  msf19fb12_cl=1.
if F19Mellon=1 and msf19fb12="4"  msf19fb12_cl=-99.
if F19Mellon=1 and msf19fb12="Parent/Guardian 2"  msf19fb12_cl=-99.
variable labels msf19fb12_cl 'msf19: parent/guardian 1 - graduate degree or professional degree'.
value labels msf19fb12_cl
0 'no'
1 'yes'.
missing values msf19fb12_cl (-99).
fre msf19fb12 msf19fb12_cl.

*Parent/Guardian 2*

compute msf19fb1_cl=$sysmis.
if F19Mellon=1 and msf19fb1=" "  msf19fb1_cl=0.
if F19Mellon=1 and msf19fb1="Parent/Guardian 2"  msf19fb1_cl=1.
if F19Mellon=1 and msf19fb1="4"  msf19fb1_cl=-99.
if F19Mellon=1 and msf19fb1="Parent/Guardian 1"  msf19fb1_cl=-99.
variable labels msf19fb1_cl 'msf19: parent/guardian 2 - junior high/ middle school or less'.
value labels msf19fb1_cl
0 'no'
1 'yes'.
missing values msf19fb1_cl (-99).
fre msf19fb1 msf19fb1_cl.

compute msf19fb3_cl=$sysmis.
if F19Mellon=1 and msf19fb3=" "  msf19fb3_cl=0.
if F19Mellon=1 and msf19fb3="Parent/Guardian 2"  msf19fb3_cl=1.
if F19Mellon=1 and msf19fb3="4"  msf19fb3_cl=-99.
if F19Mellon=1 and msf19fb3="Parent/Guardian 1"  msf19fb3_cl=-99.
variable labels msf19fb3_cl 'msf19: parent/guardian 2 - some high school'.
value labels msf19fb3_cl
0 'no'
1 'yes'.
missing values msf19fb3_cl (-99).
fre msf19fb3 msf19fb3_cl.

compute msf19fb5_cl=$sysmis.
if F19Mellon=1 and msf19fb5=" "  msf19fb5_cl=0.
if F19Mellon=1 and msf19fb5="Parent/Guardian 2"  msf19fb5_cl=1.
if F19Mellon=1 and msf19fb5="4"  msf19fb5_cl=-99.
if F19Mellon=1 and msf19fb5="Parent/Guardian 1"  msf19fb5_cl=-99.
variable labels msf19fb5_cl 'msf19: parent/guardian 2 - high school graduate/GED'.
value labels msf19fb5_cl
0 'no'
1 'yes'.
missing values msf19fb5_cl (-99).
fre msf19fb5 msf19fb5_cl.

compute msf19fb7_cl=$sysmis.
if F19Mellon=1 and msf19fb7=" "  msf19fb7_cl=0.
if F19Mellon=1 and msf19fb7="Parent/Guardian 2"  msf19fb7_cl=1.
if F19Mellon=1 and msf19fb7="4"  msf19fb7_cl=-99.
if F19Mellon=1 and msf19fb7="Parent/Guardian 1"  msf19fb7_cl=-99.
variable labels msf19fb7_cl 'msf19: parent/guardian 2 - some college'.
value labels msf19fb7_cl
0 'no'
1 'yes'.
missing values msf19fb7_cl (-99).
fre msf19fb7 msf19fb7_cl.

compute msf19fb9_cl=$sysmis.
if F19Mellon=1 and msf19fb9=" "  msf19fb9_cl=0.
if F19Mellon=1 and msf19fb9="Parent/Guardian 2"  msf19fb9_cl=1.
if F19Mellon=1 and msf19fb9="4"  msf19fb9_cl=-99.
if F19Mellon=1 and msf19fb9="Parent/Guardian 1"  msf19fb9_cl=-99.
variable labels msf19fb9_cl 'msf19: parent/guardian 2 - less than a bachelors degree (including asssociate or technical degree)'.
value labels msf19fb9_cl
0 'no'
1 'yes'.
missing values msf19fb9_cl (-99).
fre msf19fb9 msf19fb9_cl.

compute msf19fb11_cl=$sysmis.
if F19Mellon=1 and msf19fb11=" "  msf19fb11_cl=0.
if F19Mellon=1 and msf19fb11="Parent/Guardian 2"  msf19fb11_cl=1.
if F19Mellon=1 and msf19fb11="4"  msf19fb11_cl=-99.
if F19Mellon=1 and msf19fb11="Parent/Guardian 1"  msf19fb11_cl=-99.
variable labels msf19fb11_cl 'msf19: parent/guardian 2 - bachelor degree'.
value labels msf19fb11_cl
0 'no'
1 'yes'.
missing values msf19fb11_cl (-99).
fre msf19fb11 msf19fb11_cl.

compute msf19fb13_cl=$sysmis.
if F19Mellon=1 and msf19fb13=" "  msf19fb13_cl=0.
if F19Mellon=1 and msf19fb13="Parent/Guardian 2"  msf19fb13_cl=1.
if F19Mellon=1 and msf19fb13="4"  msf19fb13_cl=-99.
if F19Mellon=1 and msf19fb13="Parent/Guardian 1"  msf19fb13_cl=-99.
variable labels msf19fb13_cl 'msf19: parent/guardian 2 - graduate degree or professional degree'.
value labels msf19fb13_cl
0 'no'
1 'yes'.
missing values msf19fb13_cl (-99).
fre msf19fb13 msf19fb13_cl.

*******************************************************

compute msf19fb14_cl=$sysmis. 
if F19Mellon=1 and msf19fb14=" "  msf19fb14_cl=0.
if F19Mellon=1 and msf19fb14="Hairdressers degree" msf19fb14_cl=1.
variable labels msf19fb14_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Hairdressers Degree'.
value labels msf19fb14_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb14 msf19fb14_cl.

compute msf19fb15_cl=$sysmis. 
if F19Mellon=1 and msf19fb15=" "  msf19fb15_cl=0.
if F19Mellon=1 and msf19fb15="Real-estate license" msf19fb15_cl=1.
variable labels msf19fb15_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Real-estate license'.
value labels msf19fb15_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb15 msf19fb15_cl.

compute msf19fb16_cl=$sysmis. 
if F19Mellon=1 and msf19fb16=" "  msf19fb16_cl=0.
if F19Mellon=1 and msf19fb16="Licensed Vocational Nursing" msf19fb16_cl=1.
variable labels msf19fb16_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Licensed Vocational Nursing'.
value labels msf19fb16_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb16 msf19fb16_cl.

compute msf19fb17_cl=$sysmis. 
if F19Mellon=1 and msf19fb17=" "  msf19fb17_cl=0.
if F19Mellon=1 and msf19fb17="Military training" msf19fb17_cl=1.
variable labels msf19fb17_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Military training'.
value labels msf19fb17_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb17 msf19fb17_cl.

compute msf19fb18_cl=$sysmis. 
if F19Mellon=1 and msf19fb18=" "  msf19fb18_cl=0.
if F19Mellon=1 and msf19fb18="Computer programming certificate" msf19fb18_cl=1.
variable labels msf19fb18_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Computer programming certificate'.
value labels msf19fb18_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb18 msf19fb18_cl.

compute msf19fb19_cl=$sysmis. 
if F19Mellon=1 and msf19fb19=" "  msf19fb19_cl=0.
if F19Mellon=1 and msf19fb19="Hygienist" msf19fb19_cl=1.
variable labels msf19fb19_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Hygienist'.
value labels msf19fb19_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb19 msf19fb19_cl.

compute msf19fb20_cl=$sysmis. 
if F19Mellon=1 and msf19fb20=" "  msf19fb20_cl=0.
if F19Mellon=1 and msf19fb20="Other work certificates that DO NOT include a four-year bachelors degree" msf19fb20_cl=1.
variable labels msf19fb20_cl 'msf19: Parent/Guardian 1: Did either of your parents earn a certificate or receive other forms of training such as - Other work certificates that DO NOT include a four-year bachelors degree '.
value labels msf19fb20_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb20 msf19fb20_cl.

compute msf19fb21_cl=$sysmis. 
if F19Mellon=1 and msf19fb21=" "  msf19fb21_cl=0.
if F19Mellon=1 and msf19fb21="Hairdressers Degree" msf19fb21_cl=1.
variable labels msf19fb21_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Hairdressers Degree'.
value labels msf19fb21_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb21 msf19fb21_cl.

compute msf19fb22_cl=$sysmis. 
if F19Mellon=1 and msf19fb22=" "  msf19fb22_cl=0.
if F19Mellon=1 and msf19fb22="Real-estate license" msf19fb22_cl=1.
variable labels msf19fb22_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Real-estate license'.
value labels msf19fb22_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb22 msf19fb22_cl.

compute msf19fb23_cl=$sysmis. 
if F19Mellon=1 and msf19fb23=" "  msf19fb23_cl=0.
if F19Mellon=1 and msf19fb23="Licensed Vocational Nursing" msf19fb23_cl=1.
variable labels msf19fb23_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Licensed Vocational Nursing'.
value labels msf19fb23_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb23 msf19fb23_cl.

compute msf19fb24_cl=$sysmis. 
if F19Mellon=1 and msf19fb24=" "  msf19fb24_cl=0.
if F19Mellon=1 and msf19fb24="Military training'" msf19fb24_cl=1.
variable labels msf19fb24_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Military training'.
value labels msf19fb24_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb24 msf19fb24_cl.

compute msf19fb25_cl=$sysmis. 
if F19Mellon=1 and msf19fb25=" "  msf19fb25_cl=0.
if F19Mellon=1 and msf19fb25="Computer programming certificate'" msf19fb25_cl=1.
variable labels msf19fb25_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Computer programming certificate'.
value labels msf19fb25_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb25 msf19fb25_cl.

compute msf19fb26_cl=$sysmis. 
if F19Mellon=1 and msf19fb26=" "  msf19fb26_cl=0.
if F19Mellon=1 and msf19fb26="Hygienist'" msf19fb26_cl=1.
variable labels msf19fb26_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Hygienist'.
value labels msf19fb26_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb26 msf19fb26_cl.

compute msf19fb27_cl=$sysmis. 
if F19Mellon=1 and msf19fb27=" "  msf19fb27_cl=0.
if F19Mellon=1 and msf19fb27="Other work certificates that DO NOT include a four-year bachelors degree'" msf19fb27_cl=1.
variable labels msf19fb27_cl 'msf19: Parent/Guardian 2: Did either of your parents earn a certificate or receive other forms of training such as - Other work certificates that DO NOT include a four-year bachelors degree '.
value labels msf19fb27_cl
    0 'no'
    1 'yes'.
execute.
freq msf19fb27 msf19fb27_cl.

string msf19fb28_cl (A100).
compute msf19fb28_cl = msf19fb28.
execute.
variable labels msf19fb28_cl 'ms1f19: Mothers/guardians current or most recent occupation'.
missing values msf19fb28_cl (" ").
freq msf19fb28 msf19fb28_cl.

string msf19fb29_cl (A100).
compute msf19fb29_cl = msf19fb29.
execute.
variable labels msf19fb29_cl 'ms1f19: Fathers/guardians current or most recent occupation'.
missing values msf19fb29_cl (" ").
freq msf19fb29 msf19fb29_cl.

recode msf19fb30 (" "=-99) ("Labor"=-99) ("Yes"=1) ("No"=0) (convert) into msf19fb30_cl.
variable labels msf19fb30_cl 'ms1f19: Is your mother/guardian self-employed'.
value labels msf19fb30_cl
    0 'No'
    1 'Yes'.
execute.
recode msf19fb30_cl (missing = -99).
missing values msf19fb30_cl (-99).
freq msf19fb30 msf19fb30_cl.

recode msf19fb31 (" "=-99) ("Yes"=1) ("No"=0) (convert) into msf19fb31_cl.
variable labels msf19fb31_cl 'ms1f19: Is your father/guardian self-employed'.
value labels msf19fb31_cl
    0 'No'
    1 'Yes'.
execute.
recode msf19fb31_cl (missing = -99).
missing values msf19fb31_cl (-99).
freq msf19fb31 msf19fb31_cl.

recode msf19fb32 (" "=-99) (convert) into msf19fb32_cl.
variable labels msf19fb32_cl 'ms1f19: How involved were your parents in the college selection process?'.
value labels msf19fb32_cl
    0 'not involved at all'
    100 'heavily involved/checked everything'.
execute.
recode msf19fb32_cl (missing = -99).
missing values msf19fb32_cl (-99).
freq msf19fb32 msf19fb32_cl.

recode msf19fb33 (" "=-99) (convert) into msf19fb33_cl.
variable labels msf19fb33_cl 'ms1f19: How involved were your parents in checking your homework during high school?'.
value labels msf19fb33_cl
    0 'not involved at all'
    100 'heavily involved/checked everything'.
execute.
recode msf19fb33_cl (missing = -99).
missing values msf19fb33_cl (-99).
freq msf19fb33 msf19fb33_cl.

recode msf19fb34 (" "=-99) (convert) into msf19fb34_cl.
variable labels msf19fb34_cl 'ms1f19: Growing up, how often do you think your family experienced major financial hardships?'.
value labels msf19fb34_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb34_cl (missing = -99).
missing values msf19fb34_cl (-99).
freq msf19fb34 msf19fb34_cl.

recode msf19fb35 (" "=-99) (convert) into msf19fb35_cl.
variable labels msf19fb35_cl 'ms1f19: Growing up, how often did your family expose you to cultural experiences?'.
value labels msf19fb35_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb35_cl (missing = -99).
missing values msf19fb35_cl (-99).
freq msf19fb35 msf19fb35_cl.

recode msf19fb36 (" "=-99) (convert) into msf19fb36_cl.
variable labels msf19fb36_cl 'ms1f19: Growing up, how often did you participate in sports?'.
value labels msf19fb36_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb36_cl (missing = -99).
missing values msf19fb36_cl (-99).
freq msf19fb36 msf19fb36_cl.

recode msf19fb37 (" "=-99) (convert) into msf19fb37_cl.
variable labels msf19fb37_cl 'ms1f19: Growing up, how often were you involved in musical lessons? '.
value labels msf19fb37_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb37_cl (missing = -99).
missing values msf19fb37_cl (-99).
freq msf19fb37 msf19fb37_cl.

recode msf19fb38 (" "=-99) (convert) into msf19fb38_cl.
variable labels msf19fb38_cl 'ms1f19: Growing up, how often did your parents/guardians take you to the museum or other educational venue?'.
value labels msf19fb38_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb38_cl (missing = -99).
missing values msf19fb38_cl (-99).
freq msf19fb38 msf19fb38_cl.

recode msf19fb39 (" "=-99) (convert) into msf19fb39_cl.
variable labels msf19fb39_cl 'ms1f19: Growing up, how often were you involved in night school?'.
value labels msf19fb39_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb39_cl (missing = -99).
missing values msf19fb39_cl (-99).
freq msf19fb39 msf19fb39_cl.

recode msf19fb40 (" "=-99) (convert) into msf19fb40_cl.
variable labels msf19fb40_cl 'ms1f19: Growing up, how often did your parents/guardians fight?'.
value labels msf19fb40_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb40_cl (missing = -99).
missing values msf19fb40_cl (-99).
freq msf19fb40 msf19fb40_cl.

recode msf19fb41 (" "=-99) (convert) into msf19fb41_cl.
variable labels msf19fb41_cl 'ms1f19: Growing up, how often did you witness a violent encounter in your neighborhood (e.g., shooting, mugging, etc.)'.
value labels msf19fb41_cl
    0 'never'
    100 'very often'.
execute.
recode msf19fb41_cl (missing = -99).
missing values msf19fb41_cl (-99).
freq msf19fb41 msf19fb41_cl.

recode msf19fb42 ("86"=-99) (" "=-99) ("Yes"=1) ("No"=0) (convert) into msf19fb42_cl.
variable labels msf19fb42_cl 'ms1f19: Did your parents divorce while you were growing up?'.
value labels msf19fb42_cl
    0 'No'
    1 'Yes'.
execute.
recode msf19fb42_cl (missing = -99).
missing values msf19fb42_cl (-99).
freq msf19fb42 msf19fb42_cl.

string msf19fb43_cl (A20).
compute msf19fb43_cl = msf19fb43.
execute.
variable labels msf19fb43_cl 'ms1f19: What year(s) were the divorce(s) - First divorce'.
missing values msf19fb43_cl (" ").
freq msf19fb43 msf19fb43_cl.

string msf19fb44_cl (A20).
compute msf19fb44_cl = msf19fb44.
execute.
variable labels msf19fb44_cl 'ms1f19: What year(s) were the divorce(s) - Second divorce'.
missing values msf19fb44_cl (" ").
freq msf19fb44 msf19fb44_cl.

string msf19fb45_cl (A20).
compute msf19fb45_cl = msf19fb45.
execute.
variable labels msf19fb45_cl 'ms1f19: What year(s) were the divorce(s) - Third Divorce'.
missing values msf19fb45_cl (" ").
freq msf19fb45 msf19fb45_cl.

string msf19fb46_cl (A100).
compute msf19fb46_cl = msf19fb46.
execute.
variable labels msf19fb46_cl 'ms1f19: Parents Education - Mothers/guardians education - Major'.
missing values msf19fb46_cl (" ").
freq msf19fb46 msf19fb46_cl.

string msf19fb47_cl (A100).
compute msf19fb47_cl = msf19fb47.
execute.
variable labels msf19fb47_cl 'ms1f19: Parents Education - Mothers/guardians education - College'.
missing values msf19fb47_cl (" ").
freq msf19fb47 msf19fb47_cl.

string msf19fb48_cl (A100).
compute msf19fb48_cl = msf19fb48.
execute.
variable labels msf19fb48_cl 'ms1f19: Parents Education - Fathers/guardians education - Major'.
missing values msf19fb48_cl (" ").
freq msf19fb48 msf19fb48_cl.

string msf19fb49_cl (A100).
compute msf19fb49_cl = msf19fb49.
execute.
variable labels msf19fb49_cl 'ms1f19: Parents Education - Fathers/guardians education - College'.
missing values msf19fb49_cl (" ").
freq msf19fb49 msf19fb49_cl.

string msf19fb50_cl (A20).
compute msf19fb50_cl = msf19fb50.
execute.
variable labels msf19fb50_cl 'ms1f19: How many siblings do you have - Older'.
missing values msf19fb50_cl (" ").
freq msf19fb50 msf19fb50_cl.

string msf19fb51_cl (A20).
compute msf19fb51_cl = msf19fb51.
execute.
variable labels msf19fb51_cl 'ms1f19: How many siblings do you have - Younger'.
missing values msf19fb51_cl (" ").
freq msf19fb51 msf19fb51_cl.

string msf19fb52_cl (A20).
compute msf19fb52_cl = msf19fb52.
execute.
variable labels msf19fb52_cl 'ms1f19: How many siblings do you have - Same Age/Twins'.
missing values msf19fb52_cl (" ").
freq msf19fb52 msf19fb52_cl.

string msf19fb53_cl (A30).
compute msf19fb53_cl = msf19fb53.
execute.
variable labels msf19fb53_cl 'ms1f19: When you were between the ages of 5 and 18, how many times did your family move?'.
missing values msf19fb53_cl (" ").
freq msf19fb53 msf19fb53_cl.

recode msf19fb54 (" "=-99) (convert) into msf19fb54_cl.
variable labels msf19fb54_cl 'ms1f19: How would you characterize your family environment while you were growing up?'.
value labels msf19fb54_cl
    0 'Very Chaotic/Disorganized'
    100 'Calm and Well Organized'.
execute.
recode msf19fb54_cl (missing = -99).
missing values msf19fb54_cl (-99).
freq msf19fb54 msf19fb54_cl.

******************************************************************************
* 23) Rokeach Value Scale

*new variabel names
msf19rok1_cl - True Friendship
msf19rok2_cl - Mature Love
msf19rok3_cl - Self-Respect
msf19rok4_cl - Happiness
msf19rok5_cl - Inner Harmony 
msf19rok6_cl - Equality
msf19rok7_cl - Freedom
msf19rok8_cl - Pleasure
msf19rok9_cl - Social Recognition
msf19rok10_cl - Wisdom
msf19rok11_cl - Salvation
msf19rok12_cl - Family Security
msf19rok13_cl - National Security
msf19rok14_cl - A sense of accomplishment
msf19rok15_cl - A world of beauty
msf19rok16_cl - A world at peace
msf19rok17_cl - A comfortable life
msf19rok18_cl - An exciting life.

compute msf19rok1_cl=$sysmis.
if F19Mellon=1 msf19rok1_cl=3.
if msf19ro1="True Friendship" msf19rok1_cl=4.
if msf19ro19="True Friendship" msf19rok1_cl=5.
if msf19ro20="True Friendship" msf19rok1_cl=2.
if msf19ro38="True Friendship" msf19rok1_cl=1.
variable labels msf19rok1_cl 'msf19: value - True Friendship'.
value labels msf19rok1_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok1_cl.

fre msf19ro1 msf19ro19 msf19ro20 msf19ro38.

compute msf19rok2_cl=$sysmis.
if F19Mellon=1 msf19rok2_cl=3.
if msf19ro2="Mature Love" msf19rok2_cl=4.
if msf19ro19="Mature Love" msf19rok2_cl=5.
if msf19ro21="Mature Love" msf19rok2_cl=2.
if msf19ro38="Mature Love" msf19rok2_cl=1.
variable labels msf19rok2_cl 'msf19: value - Mature Love'.
value labels msf19rok2_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok2_cl.

fre msf19ro2 msf19ro21 msf19ro19 msf19ro38.

compute msf19rok3_cl=$sysmis.
if F19Mellon=1 msf19rok3_cl=3.
if msf19ro3="Self-Respect" msf19rok3_cl=4.
if msf19ro19="Self-Respect" msf19rok3_cl=5.
if msf19ro22="Self-Respect" msf19rok3_cl=2.
if msf19ro38="Self-Respect" msf19rok3_cl=1.
variable labels msf19rok3_cl 'msf19: value - Self-Respect'.
value labels msf19rok3_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok3_cl.

fre msf19ro3 msf19ro22 msf19ro19 msf19ro38.

compute msf19rok4_cl=$sysmis.
if F19Mellon=1 msf19rok4_cl=3.
if msf19ro4="Happiness" msf19rok4_cl=4.
if msf19ro19="Happiness" msf19rok4_cl=5.
if msf19ro23="Happiness" msf19rok4_cl=2.
if msf19ro38="Happiness" msf19rok4_cl=1.
variable labels msf19rok4_cl 'msf19: value - Happiness'.
value labels msf19rok4_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok4_cl.
fre msf19ro4 msf19ro23 msf19ro19 msf19ro38.


compute msf19rok5_cl=$sysmis.
if F19Mellon=1 msf19rok5_cl=3.
if msf19ro5="Inner Harmony" msf19rok5_cl=4.
if msf19ro19="Inner Harmony" msf19rok5_cl=5.
if msf19ro24="Inner Harmony" msf19rok5_cl=2.
if msf19ro38="Inner Harmony" msf19rok5_cl=1.
variable labels msf19rok5_cl 'msf19: value - Inner Harmony'.
value labels msf19rok5_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok5_cl.

fre msf19ro5 msf19ro24 msf19ro19 msf19ro38.

compute msf19rok6_cl=$sysmis.
if F19Mellon=1 msf19rok6_cl=3.
if msf19ro6="Equality" msf19rok6_cl=4.
if msf19ro19="Equality" msf19rok6_cl=5.
if msf19ro25="Equality" msf19rok6_cl=2.
if msf19ro38="Equality" msf19rok6_cl=1.
variable labels msf19rok6_cl 'msf19: value - Equality'.
value labels msf19rok6_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok6_cl.

fre msf19ro6 msf19ro25 msf19ro19 msf19ro38.

compute msf19rok7_cl=$sysmis.
if F19Mellon=1 msf19rok7_cl=3.
if msf19ro7="Freedom" msf19rok7_cl=4.
if msf19ro19="Freedom" msf19rok7_cl=5.
if msf19ro26="Freedom" msf19rok7_cl=2.
if msf19ro38="Freedom" msf19rok7_cl=1.
variable labels msf19rok7_cl 'msf19: value - Freedom'.
value labels msf19rok7_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok7_cl.

fre msf19ro7 msf19ro26 msf19ro19 msf19ro38.

compute msf19rok8_cl=$sysmis.
if F19Mellon=1 msf19rok8_cl=3.
if msf19ro8="Pleasure" msf19rok8_cl=4.
if msf19ro19="Pleasure" msf19rok8_cl=5.
if msf19ro27="Pleasure" msf19rok8_cl=2.
if msf19ro38="Pleasure" msf19rok8_cl=1.
variable labels msf19rok8_cl 'msf19: value - Pleasure'.
value labels msf19rok8_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok8_cl.

fre msf19ro8 msf19ro27 msf19ro19 msf19ro38.

compute msf19rok9_cl=$sysmis.
if F19Mellon=1 msf19rok9_cl=3.
if msf19ro9="Social Recognition" msf19rok9_cl=4.
if msf19ro19="Social Recognition" msf19rok9_cl=5.
if msf19ro28="Social Recognition" msf19rok9_cl=2.
if msf19ro38="Social Recognition" msf19rok9_cl=1.
variable labels msf19rok9_cl 'msf19: value - Social Recognition'.
value labels msf19rok9_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok9_cl.

fre msf19ro9 msf19ro28 msf19ro19 msf19ro38.

compute msf19rok10_cl=$sysmis.
if F19Mellon=1 msf19rok10_cl=3.
if msf19ro10="Wisdom" msf19rok10_cl=4.
if msf19ro19="Wisdom" msf19rok10_cl=5.
if msf19ro29="Wisdom" msf19rok10_cl=2.
if msf19ro38="Wisdom" msf19rok10_cl=1.
variable labels msf19rok10_cl 'msf19: value - Wisdom'.
value labels msf19rok10_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok10_cl.

fre msf19ro10 msf19ro29 msf19ro19 msf19ro38.

compute msf19rok11_cl=$sysmis.
if F19Mellon=1 msf19rok11_cl=3.
if msf19ro11="Salvation" msf19rok11_cl=4.
if msf19ro19="Salvation" msf19rok11_cl=5.
if msf19ro30="Salvation" msf19rok11_cl=2.
if msf19ro38="Salvation" msf19rok11_cl=1.
variable labels msf19rok11_cl 'msf19: value - Salvation'.
value labels msf19rok11_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok11_cl.

fre msf19ro11 msf19ro30 msf19ro19 msf19ro38.

compute msf19rok12_cl=$sysmis.
if F19Mellon=1 msf19rok12_cl=3.
if msf19ro12="Family Security" msf19rok12_cl=4.
if msf19ro19="Family Security" msf19rok12_cl=5.
if msf19ro31="Family Security" msf19rok12_cl=2.
if msf19ro38="Family Security" msf19rok12_cl=1.
variable labels msf19rok12_cl 'msf19: value - Family Security'.
value labels msf19rok12_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok12_cl.

fre msf19ro12 msf19ro31 msf19ro19 msf19ro38.

compute msf19rok13_cl=$sysmis.
if F19Mellon=1 msf19rok13_cl=3.
if msf19ro13="National Security" msf19rok13_cl=4.
if msf19ro19="National Security" msf19rok13_cl=5.
if msf19ro32="National Security" msf19rok13_cl=2.
if msf19ro38="National Security" msf19rok13_cl=1.
variable labels msf19rok13_cl 'msf19: value - National Security'.
value labels msf19rok13_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok13_cl.

fre msf19ro13 msf19ro32 msf19ro19 msf19ro38.

compute msf19rok14_cl=$sysmis.
if F19Mellon=1 msf19rok14_cl=3.
if msf19ro14="A Sense of Accomplishment" msf19rok14_cl=4.
if msf19ro19="A Sense of Accomplishment" msf19rok14_cl=5.
if msf19ro33="A Sense of Accomplishment" msf19rok14_cl=2.
if msf19ro38="A Sense of Accomplishment" msf19rok14_cl=1.
variable labels msf19rok14_cl 'msf19: value - A Sense of Accomplishment'.
value labels msf19rok14_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok14_cl.

fre msf19ro14 msf19ro33 msf19ro19 msf19ro38.


compute msf19rok15_cl=$sysmis.
if F19Mellon=1 msf19rok15_cl=3.
if msf19ro15="A World of Beauty" msf19rok15_cl=4.
if msf19ro19="A World of Beauty" msf19rok15_cl=5.
if msf19ro34="A World of Beauty" msf19rok15_cl=2.
if msf19ro38="A World of Beauty" msf19rok15_cl=1.
variable labels msf19rok15_cl 'msf19: value - A World of Beauty'.
value labels msf19rok15_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok15_cl.

fre msf19ro15 msf19ro34 msf19ro19 msf19ro38.

compute msf19rok16_cl=$sysmis.
if F19Mellon=1 msf19rok16_cl=3.
if msf19ro16="A World at Peace" msf19rok16_cl=4.
if msf19ro19="A World at Peace" msf19rok16_cl=5.
if msf19ro35="A World at Peace" msf19rok16_cl=2.
if msf19ro38="A World at Peace" msf19rok16_cl=1.
variable labels msf19rok16_cl 'msf19: value - A World at Peace'.
value labels msf19rok16_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok16_cl.

fre msf19ro16 msf19ro35 msf19ro19 msf19ro38.

compute msf19rok17_cl=$sysmis.
if F19Mellon=1 msf19rok17_cl=3.
if msf19ro17="A Comfortable Life" msf19rok17_cl=4.
if msf19ro19="A Comfortable Life" msf19rok17_cl=5.
if msf19ro36="A Comfortable Life" msf19rok17_cl=2.
if msf19ro38="A Comfortable Life" msf19rok17_cl=1.
variable labels msf19rok17_cl 'msf19: value - A Comfortable Life'.
value labels msf19rok17_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok17_cl.

fre msf19ro17 msf19ro36 msf19ro19 msf19ro38.

compute msf19rok18_cl=$sysmis.
if F19Mellon=1 msf19rok18_cl=3.
if msf19ro18="An Exciting Life" msf19rok18_cl=4.
if msf19ro19="An Exciting Life" msf19rok18_cl=5.
if msf19ro37="An Exciting Life" msf19rok18_cl=2.
if msf19ro38="An Exciting Life" msf19rok18_cl=1.
variable labels msf19rok18_cl 'msf19: value - An Exciting Life'.
value labels msf19rok18_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok18_cl.

fre msf19ro18 msf19ro37 msf19ro19 msf19ro38.

*new variables
msf19rok19_cl - Cheerfulness
msf19rok20_cl - Ambition
msf19rok21_cl  - Love
msf19rok22_cl  - Cleanliness
msf19rok23_cl - Self-Control
msf19rok24_cl - Capability
msf19rok25_cl - Courage
msf19rok26_cl - Politeness
msf19rok27_cl - Honesty
msf19rok28_cl - Imagination
msf19rok29_cl - Independence
msf19rok30_cl - Intellect
msf19rok31_cl - Broad-Mindedness
msf19rok32_cl - Logic
msf19rok33_cl - Obedience
msf19rok34_cl - Helpfulness
msf19rok35_cl - Responsibility
msf19rok36_cl - Forgiveness.

compute msf19rok19_cl=$sysmis.
if F19Mellon=1 msf19rok19_cl=3.
if msf19ro39=" Cheerfulness" msf19rok19_cl=4.
if msf19ro57=" Cheerfulness" msf19rok19_cl=5.
if msf19ro58=" Cheerfulness" msf19rok19_cl=2.
if msf19ro76=" Cheerfulness" msf19rok19_cl=1.
variable labels msf19rok19_cl 'msf19: value - Cheerfulness'.
value labels msf19rok19_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok19_cl.

fre msf19ro39 msf19ro58 msf19ro57 msf19ro76.

compute msf19rok20_cl=$sysmis.
if F19Mellon=1 msf19rok20_cl=3.
if msf19ro40=" Ambition" msf19rok20_cl=4.
if msf19ro57=" Ambition" msf19rok20_cl=5.
if msf19ro59=" Ambition" msf19rok20_cl=2.
if msf19ro76=" Ambition" msf19rok20_cl=1.
variable labels msf19rok20_cl 'msf19: value - Ambition'.
value labels msf19rok20_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok20_cl.

fre msf19ro40 msf19ro59 msf19ro57 msf19ro76.

compute msf19rok21_cl=$sysmis.
if F19Mellon=1 msf19rok21_cl=3.
if msf19ro41=" Love" msf19rok21_cl=4.
if msf19ro57=" Love" msf19rok21_cl=5.
if msf19ro60=" Love" msf19rok21_cl=2.
if msf19ro76=" Love" msf19rok21_cl=1.
variable labels msf19rok21_cl 'msf19: value - Love'.
value labels msf19rok21_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok21_cl.

fre msf19ro41 msf19ro60 msf19ro57 msf19ro76.

compute msf19rok22_cl=$sysmis.
if F19Mellon=1 msf19rok22_cl=3.
if msf19ro42=" Cleanliness" msf19rok22_cl=4.
if msf19ro57=" Cleanliness" msf19rok22_cl=5.
if msf19ro61=" Cleanliness" msf19rok22_cl=2.
if msf19ro76=" Cleanliness" msf19rok22_cl=1.
variable labels msf19rok22_cl 'msf19: value - Cleanliness'.
value labels msf19rok22_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok22_cl.

fre msf19ro42 msf19ro61 msf19ro57 msf19ro76.


compute msf19rok23_cl=$sysmis.
if F19Mellon=1 msf19rok23_cl=3.
if msf19ro43=" Self-Control" msf19rok23_cl=4.
if msf19ro57=" Self-Control" msf19rok23_cl=5.
if msf19ro62=" Self-Control" msf19rok23_cl=2.
if msf19ro76=" Self-Control" msf19rok23_cl=1.
variable labels msf19rok23_cl 'msf19: value - Self-Control'.
value labels msf19rok23_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok23_cl.

fre msf19ro43 msf19ro62 msf19ro57 msf19ro76.

compute msf19rok24_cl=$sysmis.
if F19Mellon=1 msf19rok24_cl=3.
if msf19ro44=" Capability" msf19rok24_cl=4.
if msf19ro57=" Capability" msf19rok24_cl=5.
if msf19ro63=" Capability" msf19rok24_cl=2.
if msf19ro76=" Capability" msf19rok24_cl=1.
variable labels msf19rok24_cl 'msf19: value - Capability'.
value labels msf19rok24_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok24_cl.

fre msf19ro44 msf19ro63 msf19ro57 msf19ro76.

compute msf19rok25_cl=$sysmis.
if F19Mellon=1 msf19rok25_cl=3.
if msf19ro45=" Courage" msf19rok25_cl=4.
if msf19ro57=" Courage" msf19rok25_cl=5.
if msf19ro64=" Courage" msf19rok25_cl=2.
if msf19ro76=" Courage" msf19rok25_cl=1.
variable labels msf19rok25_cl 'msf19: value - Courage'.
value labels msf19rok25_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok25_cl.

fre msf19ro45 msf19ro64 msf19ro57 msf19ro76.

compute msf19rok26_cl=$sysmis.
if F19Mellon=1 msf19rok26_cl=3.
if msf19ro46=" Politeness" msf19rok26_cl=4.
if msf19ro57=" Politeness" msf19rok26_cl=5.
if msf19ro65=" Politeness" msf19rok26_cl=2.
if msf19ro76=" Politeness" msf19rok26_cl=1.
variable labels msf19rok26_cl 'msf19: value - Politeness'.
value labels msf19rok26_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok26_cl.

fre msf19ro46 msf19ro65 msf19ro57 msf19ro76.

compute msf19rok27_cl=$sysmis.
if F19Mellon=1 msf19rok27_cl=3.
if msf19ro47=" Honesty" msf19rok27_cl=4.
if msf19ro57=" Honesty" msf19rok27_cl=5.
if msf19ro66=" Honesty" msf19rok27_cl=2.
if msf19ro76=" Honesty" msf19rok27_cl=1.
variable labels msf19rok27_cl 'msf19: value - Honesty'.
value labels msf19rok27_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok27_cl.

fre msf19ro47 msf19ro66 msf19ro57 msf19ro76.


compute msf19rok28_cl=$sysmis.
if F19Mellon=1 msf19rok28_cl=3.
if msf19ro48=" Imagination" msf19rok28_cl=4.
if msf19ro57=" Imagination" msf19rok28_cl=5.
if msf19ro67=" Imagination" msf19rok28_cl=2.
if msf19ro76=" Imagination" msf19rok28_cl=1.
variable labels msf19rok28_cl 'msf19: value - Imagination'.
value labels msf19rok28_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok28_cl.

fre msf19ro48 msf19ro67 msf19ro57 msf19ro76.

compute msf19rok29_cl=$sysmis.
if F19Mellon=1 msf19rok29_cl=3.
if msf19ro49=" Independence" msf19rok29_cl=4.
if msf19ro57=" Independence" msf19rok29_cl=5.
if msf19ro68=" Independence" msf19rok29_cl=2.
if msf19ro76=" Independence" msf19rok29_cl=1.
variable labels msf19rok29_cl 'msf19: value - Independence'.
value labels msf19rok29_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok29_cl.

fre msf19ro49 msf19ro68 msf19ro57 msf19ro76.

compute msf19rok30_cl=$sysmis.
if F19Mellon=1 msf19rok30_cl=3.
if msf19ro50=" Intellect" msf19rok30_cl=4.
if msf19ro57=" Intellect" msf19rok30_cl=5.
if msf19ro69=" Intellect" msf19rok30_cl=2.
if msf19ro76=" Intellect" msf19rok30_cl=1.
variable labels msf19rok30_cl 'msf19: value - Intellect'.
value labels msf19rok30_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok30_cl.

fre msf19ro50 msf19ro69 msf19ro57 msf19ro76.

compute msf19rok31_cl=$sysmis.
if F19Mellon=1 msf19rok31_cl=3.
if msf19ro51=" Broad-Mindedness" msf19rok31_cl=4.
if msf19ro57=" Broad-Mindedness" msf19rok31_cl=5.
if msf19ro70=" Broad-Mindedness" msf19rok31_cl=2.
if msf19ro76=" Broad-Mindedness" msf19rok31_cl=1.
variable labels msf19rok31_cl 'msf19: value - Broad-Mindedness'.
value labels msf19rok31_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok31_cl.

fre msf19ro51 msf19ro70 msf19ro57 msf19ro76.

compute msf19rok32_cl=$sysmis.
if F19Mellon=1 msf19rok32_cl=3.
if msf19ro52=" Logic" msf19rok32_cl=4.
if msf19ro57=" Logic" msf19rok32_cl=5.
if msf19ro71=" Logic" msf19rok32_cl=2.
if msf19ro76=" Logic" msf19rok32_cl=1.
variable labels msf19rok32_cl 'msf19: value - Logic'.
value labels msf19rok32_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok32_cl.

fre msf19ro52 msf19ro71 msf19ro57 msf19ro76.

compute msf19rok33_cl=$sysmis.
if F19Mellon=1 msf19rok33_cl=3.
if msf19ro53=" Obedience" msf19rok33_cl=4.
if msf19ro57=" Obedience" msf19rok33_cl=5.
if msf19ro72=" Obedience" msf19rok33_cl=2.
if msf19ro76=" Obedience" msf19rok33_cl=1.
variable labels msf19rok33_cl 'msf19: value - Obedience'.
value labels msf19rok33_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok33_cl.

fre msf19ro53 msf19ro72 msf19ro57 msf19ro76.

compute msf19rok34_cl=$sysmis.
if F19Mellon=1 msf19rok34_cl=3.
if msf19ro54=" Helpfulness" msf19rok34_cl=4.
if msf19ro57=" Helpfulness" msf19rok34_cl=5.
if msf19ro73=" Helpfulness" msf19rok34_cl=2.
if msf19ro76=" Helpfulness" msf19rok34_cl=1.
variable labels msf19rok34_cl 'msf19: value - Helpfulness'.
value labels msf19rok34_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok34_cl.

fre msf19ro54 msf19ro73 msf19ro57 msf19ro76.

compute msf19rok35_cl=$sysmis.
if F19Mellon=1 msf19rok35_cl=3.
if msf19ro55=" Responsibility" msf19rok35_cl=4.
if msf19ro57=" Responsibility" msf19rok35_cl=5.
if msf19ro74=" Responsibility" msf19rok35_cl=2.
if msf19ro76=" Responsibility" msf19rok35_cl=1.
variable labels msf19rok35_cl 'msf19: value - Responsibility'.
value labels msf19rok35_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok35_cl.

fre msf19ro55 msf19ro74 msf19ro57 msf19ro76.

compute msf19rok36_cl=$sysmis.
if F19Mellon=1 msf19rok36_cl=3.
if msf19ro56="Forgiveness" msf19rok36_cl=4.
if msf19ro57="Forgiveness" msf19rok36_cl=5.
if msf19ro75="Forgiveness" msf19rok36_cl=2.
if msf19ro76="Forgiveness" msf19rok36_cl=1.
variable labels msf19rok36_cl 'msf19: value - Forgiveness'.
value labels msf19rok36_cl
1 'least important value'
2 'less important value'
3 'neither important nor unimportant value'
4 'more important value'
5 'most important value'.
fre msf19rok36_cl.

fre msf19ro55 msf19ro74 msf19ro57 msf19ro76.


************************************************************************************************
* 24) Stanford Purpose Assessment
************************************************************************************************

recode msf19sp1 (" "=-99) (convert) into msf19sp1_cl.
variable labels msf19sp1_cl 'ms1f19: How important is it to you to - develop a meaningful philosophy of life?'.
value labels msf19sp1_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp1_cl (missing = -99).
missing values msf19sp1_cl (-99).
freq msf19sp1 msf19sp1_cl.

recode msf19sp2 (" "=-99) (convert) into msf19sp2_cl.
variable labels msf19sp2_cl 'ms1f19: How important is it to you to - integrate spirituality into your life?'.
value labels msf19sp2_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp2_cl (missing = -99).
missing values msf19sp2_cl (-99).
freq msf19sp2 msf19sp2_cl.

recode msf19sp3 (" "=-99) (convert) into msf19sp3_cl.
variable labels msf19sp3_cl 'ms1f19: How important is it to you to - have a satisfying marriage/relationship?'.
value labels msf19sp3_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp3_cl (missing = -99).
missing values msf19sp3_cl (-99).
freq msf19sp3 msf19sp3_cl.

recode msf19sp4 (" "=-99) (convert) into msf19sp4_cl.
variable labels msf19sp4_cl 'ms1f19: How important is it to you to - live an adventurous life?'.
value labels msf19sp4_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp4_cl (missing = -99).
missing values msf19sp4_cl (-99).
freq msf19sp4 msf19sp4_cl.

recode msf19sp5 (" "=-99) (convert) into msf19sp5_cl.
variable labels msf19sp5_cl 'ms1f19: How important is it to you to - maintain a physically active lifestyle?'.
value labels msf19sp5_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp5_cl (missing = -99).
missing values msf19sp5_cl (-99).
freq msf19sp5 msf19sp5_cl.

recode msf19sp6 (" "=-99) (convert) into msf19sp6_cl.
variable labels msf19sp6_cl 'ms1f19: How important is it to you to - serve God or a higher power?'.
value labels msf19sp6_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp6_cl (missing = -99).
missing values msf19sp6_cl (-99).
freq msf19sp6 msf19sp6_cl.

recode msf19sp7 (" "=-99) (convert) into msf19sp7_cl.
variable labels msf19sp7_cl 'ms1f19: How important is it to you to - stay connected to your good friends?'.
value labels msf19sp7_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp7_cl (missing = -99).
missing values msf19sp7_cl (-99).
freq msf19sp7 msf19sp7_cl.

recode msf19sp8 (" "=-99) (convert) into msf19sp8_cl.
variable labels msf19sp8_cl 'ms1f19: How important is it to you to - take care of the people you are close to such as family and friends?'.
value labels msf19sp8_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp8_cl (missing = -99).
missing values msf19sp8_cl (-99).
freq msf19sp8 msf19sp8_cl.

recode msf19sp9 (" "=-99) (convert) into msf19sp9_cl.
variable labels msf19sp9_cl 'ms1f19: How important is it to you to - have a lot of fun?'.
value labels msf19sp9_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp9_cl (missing = -99).
missing values msf19sp9_cl (-99).
freq msf19sp9 msf19sp9_cl.

recode msf19sp10 (" "=-99) (convert) into msf19sp10_cl.
variable labels msf19sp10_cl 'ms1f19: How important is it to you to - make lots of money?'.
value labels msf19sp10_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp10_cl (missing = -99).
missing values msf19sp10_cl (-99).
freq msf19sp10 msf19sp10_cl.

recode msf19sp11 (" "=-99) (convert) into msf19sp11_cl.
variable labels msf19sp11_cl 'ms1f19: How important is it to you to - have children?'.
value labels msf19sp11_cl
    0 'not at all important'
    100 'most important'.
execute.
recode msf19sp11_cl (missing = -99).
missing values msf19sp11_cl (-99).
freq msf19sp11 msf19sp11_cl.

************************************************************************************************
* 25) MacArthur Scale of Subjective Social Status
************************************************************************************************

recode msf19ss1 (" "=-99) ("76"=-99) (convert) into msf19ss1_cl.
variable labels msf19ss1_cl 'ms1f19: Please indicate the numbered rung that best represents where your family was on this ladder when you were growing up?'.
value labels msf19ss1_cl
    0 'worst off'
    10 'best off'.
execute.
recode msf19ss1_cl (missing = -99).
missing values msf19ss1_cl (-99).
freq msf19ss1 msf19ss1_cl.

recode msf19ss2 (" "=-99) (convert) into msf19ss2_cl.
variable labels msf19ss2_cl 'ms1f19: Please indicate the rung that best represents where you are on this ladder presently'.
value labels msf19ss2_cl
    0 'worst off'
    10 'best off'.
execute.
recode msf19ss2_cl (missing = -99).
missing values msf19ss2_cl (-99).
freq msf19ss2 msf19ss2_cl.

recode msf19ss3 (" "=-99) (convert) into msf19ss3_cl.
variable labels msf19ss3_cl 'ms1f19: Please indicate the rung that best represents where you expect to be in 15 to 20 years from now.'.
value labels msf19ss3_cl
    0 'worst off'
    10 'best off'.
execute.
recode msf19ss3_cl (missing = -99).
missing values msf19ss3_cl (-99).
freq msf19ss3 msf19ss3_cl.

************************************************************************************************************************
************************************************************************************************************************

*next steps:
*save a data file with only the mellon_id and all the cleaned variables (all that have _cl at the end)

save OUTFILE='C:\Users\Luise Keyserlingk\Documents\Mellon\Data\Mellon2019_clean_cl.sav'
/KEEP
mellon_id
F19MELLON
msf19nfc1_cl
msf19nfc2_cl
msf19nfc3_cl
msf19nfc4_cl
msf19nfc5_cl
msf19nfc6_cl
msf19nfc7_cl
msf19nfc8_cl
msf19nfc9_cl
msf19nfc10_cl
msf19nfc11_cl
msf19nfc12_cl
msf19nfc13_cl
msf19nfc14_cl
msf19nfc15_cl
msf19nfc16_cl
msf19nfc17_cl
msf19nfc18_cl
msf19ec1_cl
msf19ec2_cl
msf19ec3_cl
msf19ec4_cl
msf19ec5_cl
msf19he1_cl
msf19he2_cl
msf19he3_cl
msf19he4_cl
msf19he5_cl
msf19he6_cl
msf19he7_cl
msf19he8_cl
msf19he9_cl
msf19he10_cl
msf19he11_cl
msf19he12_cl
msf19he13_cl
msf19he14_cl
msf19he15_cl
msf19he16_cl
msf19he17_cl
msf19he18_cl
msf19he19_cl
msf19he20_cl
msf19he21_cl
msf19nfge1_cl
msf19ops1_cl
msf19ops2_cl
msf19ops3_cl
msf19ops4_cl
msf19sel1_cl
msf19sel2_cl
msf19sel3_cl
msf19edgo0_cl
msf19edgo1_cl
msf19edgo2_cl
msf19edgo3_cl
msf19edgo4_cl
msf19edgo5_cl
msf19edgo6_cl
msf19edgo7_cl
msf19maj1_cl
msf19maj2_cl
msf19maj3_cl
msf19maj4_cl
msf19maj5_cl
msf19maj6_cl
msf19maj7_cl
msf19maj8_cl
msf19maj9_cl
msf19maj10_cl
msf19maj11_cl
msf19maj12_cl
msf19ase1_cl
msf19ase2_cl
msf19ase3_cl
msf19ase4_cl
msf19ase5_cl
msf19ase6_cl
msf19ase7_cl
msf19ase8_cl
msf19ase9_cl
msf19ase10_cl
msf19neo1_cl
msf19neo2_cl
msf19neo3_cl
msf19neo4_cl
msf19neo5_cl
msf19neo6_cl
msf19neo7_cl
msf19neo8_cl
msf19neo9_cl
msf19neo10_cl
msf19mhe1_cl
msf19mhe2_cl
msf19mhe3_cl
msf19mhe4_cl
msf19mhe5_cl
msf19mhe6_cl
msf19mhe7_cl
msf19mhe8_cl
msf19mhe9_cl
msf19mhe10_cl
msf19mhe11_cl
msf19mhe12_cl
msf19mhe13_cl
msf19mhe14_cl
msf19mhe15_cl
msf19mhe16_cl
msf19mhe17_cl
msf19mhe18_cl
msf19k101_cl
msf19k102_cl
msf19k103_cl
msf19k104_cl
msf19k105_cl
msf19k106_cl
msf19k107_cl
msf19k108_cl
msf19k109_cl
msf19k110_cl
msf19phy1_cl
msf19ocu1_cl
msf19ocu2_cl
msf19ocu3_cl
msf19ocu4_cl
msf19ocu5_cl
msf19job1_cl
msf19job2_cl
msf19job3_cl
msf19job4_cl
msf19job5_cl
msf19job6_cl
msf19job7_cl
msf19job8_cl
msf19job9_cl
msf19job10_cl
msf19job11_cl
msf19job12_cl
msf19job13_cl
msf19job14_cl
msf19job15_cl
msf19job16_cl
msf19job17_cl
msf19job18_cl
msf19jtsk1_cl
msf19jtsk2_cl
msf19jtsk3_cl
msf19jtsk4_cl
msf19jtsk5_cl
msf19jtsk6_cl
msf19jtsk7_cl
msf19jtsk8_cl
msf19jtsk9_cl
msf19jtsk10_cl
msf19jtsk11_cl
msf19jtsk12_cl
msf19jtsk13_cl
msf19jtsk14_cl
msf19jtsk15_cl
msf19jtsk16_cl
msf19jtsk17_cl
msf19jtsk18_cl
msf19jtsk19_cl
msf19jtsk20_cl
msf19jtsk21_cl
msf19jtsk22_cl
msf19jtsk23_cl
msf19jtsk24_cl
msf19jtsk25_cl
msf19jtsk26_cl
msf19jtsk27_cl
msf19jtsk28_cl
msf19lcha1_cl
msf19lcha2_cl
msf19lcha3_cl
msf19lcha4_cl
msf19lcha5_cl
msf19lcha6_cl
msf19lcha7_cl
msf19lcha8_cl
msf19lcha9_cl
msf19lcha10_cl
msf19disc1_cl
msf19disc2_cl
msf19disc3_cl
msf19pa1_cl
msf19psi1_cl
msf19psi2_cl
msf19psi3_cl
msf19psi4_cl
msf19psi5_cl
msf19pa2_cl
msf19pa3_cl
msf19pa4_cl
msf19reli1_cl
msf19reli2_cl
msf19reli3_cl
msf19sn1_cl
msf19sn2_cl
msf19sn3_cl
msf19sn4_cl
msf19sn5_cl
msf19sn6_cl
msf19sn7_cl
msf19sn8_cl
msf19sn9_cl
msf19sn10_cl
msf19sn11_cl
msf19sn12_cl
msf19sn13_cl
msf19sn14_cl
msf19sn15_cl
msf19sn16_cl
msf19sn17_cl
msf19sn18_cl
msf19sn19_cl
msf19sn20_cl
msf19sn21_cl
msf19sn22_cl
msf19sn23_cl
msf19sn24_cl
msf19sn25_cl
msf19sn26_cl
msf19sn27_cl
msf19fb0_cl
msf19fb2_cl
msf19fb4_cl
msf19fb6_cl
msf19fb8_cl
msf19fb10_cl
msf19fb12_cl
msf19fb1_cl
msf19fb3_cl
msf19fb5_cl
msf19fb7_cl
msf19fb9_cl
msf19fb11_cl
msf19fb13_cl
msf19fb14_cl
msf19fb15_cl
msf19fb16_cl
msf19fb17_cl
msf19fb18_cl
msf19fb19_cl
msf19fb20_cl
msf19fb21_cl
msf19fb22_cl
msf19fb23_cl
msf19fb24_cl
msf19fb25_cl
msf19fb26_cl
msf19fb27_cl
msf19fb28_cl
msf19fb29_cl
msf19fb30_cl
msf19fb31_cl
msf19fb32_cl
msf19fb33_cl
msf19fb34_cl
msf19fb35_cl
msf19fb36_cl
msf19fb37_cl
msf19fb38_cl
msf19fb39_cl
msf19fb40_cl
msf19fb41_cl
msf19fb42_cl
msf19fb43_cl
msf19fb44_cl
msf19fb45_cl
msf19fb46_cl
msf19fb47_cl
msf19fb48_cl
msf19fb49_cl
msf19fb50_cl
msf19fb51_cl
msf19fb52_cl
msf19fb53_cl
msf19fb54_cl
msf19rok1_cl
msf19rok2_cl
msf19rok3_cl
msf19rok4_cl
msf19rok5_cl
msf19rok6_cl
msf19rok7_cl
msf19rok8_cl
msf19rok9_cl
msf19rok10_cl
msf19rok11_cl
msf19rok12_cl
msf19rok13_cl
msf19rok14_cl
msf19rok15_cl
msf19rok16_cl
msf19rok17_cl
msf19rok18_cl
msf19rok19_cl
msf19rok20_cl
msf19rok21_cl
msf19rok22_cl
msf19rok23_cl
msf19rok24_cl
msf19rok25_cl
msf19rok26_cl
msf19rok27_cl
msf19rok28_cl
msf19rok29_cl
msf19rok30_cl
msf19rok31_cl
msf19rok32_cl
msf19rok33_cl
msf19rok34_cl
msf19rok35_cl
msf19rok36_cl
msf19sp1_cl
msf19sp2_cl
msf19sp3_cl
msf19sp4_cl
msf19sp5_cl
msf19sp6_cl
msf19sp7_cl
msf19sp8_cl
msf19sp9_cl
msf19sp10_cl
msf19sp11_cl
msf19ss1_cl
msf19ss2_cl
msf19ss3_cl
/COMPRESSED.

*open the new data fiel and rename all variables that they correspond to the variable names in the codebook

DATASET CLOSE all.

get file='C:\Users\Luise Keyserlingk\Documents\Mellon\Data\Mellon2019_clean_cl.sav'.

* eg. rename variables (msf19ss3_cl = msf19ss3)
* save final data set with the name Mellon_survey_fall_2019_clean.sav

rename variables (mellon_id
F19Mellon
msf19nfc1_cl
msf19nfc2_cl
msf19nfc3_cl
msf19nfc4_cl
msf19nfc5_cl
msf19nfc6_cl
msf19nfc7_cl
msf19nfc8_cl
msf19nfc9_cl
msf19nfc10_cl
msf19nfc11_cl
msf19nfc12_cl
msf19nfc13_cl
msf19nfc14_cl
msf19nfc15_cl
msf19nfc16_cl
msf19nfc17_cl
msf19nfc18_cl
msf19ec1_cl
msf19ec2_cl
msf19ec3_cl
msf19ec4_cl
msf19ec5_cl
msf19he1_cl
msf19he2_cl
msf19he3_cl
msf19he4_cl
msf19he5_cl
msf19he6_cl
msf19he7_cl
msf19he8_cl
msf19he9_cl
msf19he10_cl
msf19he11_cl
msf19he12_cl
msf19he13_cl
msf19he14_cl
msf19he15_cl
msf19he16_cl
msf19he17_cl
msf19he18_cl
msf19he19_cl
msf19he20_cl
msf19he21_cl
msf19nfge1_cl
msf19ops1_cl
msf19ops2_cl
msf19ops3_cl
msf19ops4_cl
msf19sel1_cl
msf19sel2_cl
msf19sel3_cl
msf19edgo0_cl
msf19edgo1_cl
msf19edgo2_cl
msf19edgo3_cl
msf19edgo4_cl
msf19edgo5_cl
msf19edgo6_cl
msf19edgo7_cl
msf19maj1_cl
msf19maj2_cl
msf19maj3_cl
msf19maj4_cl
msf19maj5_cl
msf19maj6_cl
msf19maj7_cl
msf19maj8_cl
msf19maj9_cl
msf19maj10_cl
msf19maj11_cl
msf19maj12_cl
msf19ase1_cl
msf19ase2_cl
msf19ase3_cl
msf19ase4_cl
msf19ase5_cl
msf19ase6_cl
msf19ase7_cl
msf19ase8_cl
msf19ase9_cl
msf19ase10_cl
msf19neo1_cl
msf19neo2_cl
msf19neo3_cl
msf19neo4_cl
msf19neo5_cl
msf19neo6_cl
msf19neo7_cl
msf19neo8_cl
msf19neo9_cl
msf19neo10_cl
msf19mhe1_cl
msf19mhe2_cl
msf19mhe3_cl
msf19mhe4_cl
msf19mhe5_cl
msf19mhe6_cl
msf19mhe7_cl
msf19mhe8_cl
msf19mhe9_cl
msf19mhe10_cl
msf19mhe11_cl
msf19mhe12_cl
msf19mhe13_cl
msf19mhe14_cl
msf19mhe15_cl
msf19mhe16_cl
msf19mhe17_cl
msf19mhe18_cl
msf19k101_cl
msf19k102_cl
msf19k103_cl
msf19k104_cl
msf19k105_cl
msf19k106_cl
msf19k107_cl
msf19k108_cl
msf19k109_cl
msf19k110_cl
msf19phy1_cl
msf19ocu1_cl
msf19ocu2_cl
msf19ocu3_cl
msf19ocu4_cl
msf19ocu5_cl
msf19job1_cl
msf19job2_cl
msf19job3_cl
msf19job4_cl
msf19job5_cl
msf19job6_cl
msf19job7_cl
msf19job8_cl
msf19job9_cl
msf19job10_cl
msf19job11_cl
msf19job12_cl
msf19job13_cl
msf19job14_cl
msf19job15_cl
msf19job16_cl
msf19job17_cl
msf19job18_cl
msf19jtsk1_cl
msf19jtsk2_cl
msf19jtsk3_cl
msf19jtsk4_cl
msf19jtsk5_cl
msf19jtsk6_cl
msf19jtsk7_cl
msf19jtsk8_cl
msf19jtsk9_cl
msf19jtsk10_cl
msf19jtsk11_cl
msf19jtsk12_cl
msf19jtsk13_cl
msf19jtsk14_cl
msf19jtsk15_cl
msf19jtsk16_cl
msf19jtsk17_cl
msf19jtsk18_cl
msf19jtsk19_cl
msf19jtsk20_cl
msf19jtsk21_cl
msf19jtsk22_cl
msf19jtsk23_cl
msf19jtsk24_cl
msf19jtsk25_cl
msf19jtsk26_cl
msf19jtsk27_cl
msf19jtsk28_cl
msf19lcha1_cl
msf19lcha2_cl
msf19lcha3_cl
msf19lcha4_cl
msf19lcha5_cl
msf19lcha6_cl
msf19lcha7_cl
msf19lcha8_cl
msf19lcha9_cl
msf19lcha10_cl
msf19disc1_cl
msf19disc2_cl
msf19disc3_cl
msf19pa1_cl
msf19psi1_cl
msf19psi2_cl
msf19psi3_cl
msf19psi4_cl
msf19psi5_cl
msf19pa2_cl
msf19pa3_cl
msf19pa4_cl
msf19reli1_cl
msf19reli2_cl
msf19reli3_cl
msf19sn1_cl
msf19sn2_cl
msf19sn3_cl
msf19sn4_cl
msf19sn5_cl
msf19sn6_cl
msf19sn7_cl
msf19sn8_cl
msf19sn9_cl
msf19sn10_cl
msf19sn11_cl
msf19sn12_cl
msf19sn13_cl
msf19sn14_cl
msf19sn15_cl
msf19sn16_cl
msf19sn17_cl
msf19sn18_cl
msf19sn19_cl
msf19sn20_cl
msf19sn21_cl
msf19sn22_cl
msf19sn23_cl
msf19sn24_cl
msf19sn25_cl
msf19sn26_cl
msf19sn27_cl
msf19fb0_cl
msf19fb2_cl
msf19fb4_cl
msf19fb6_cl
msf19fb8_cl
msf19fb10_cl
msf19fb12_cl
msf19fb1_cl
msf19fb3_cl
msf19fb5_cl
msf19fb7_cl
msf19fb9_cl
msf19fb11_cl
msf19fb13_cl
msf19fb14_cl
msf19fb15_cl
msf19fb16_cl
msf19fb17_cl
msf19fb18_cl
msf19fb19_cl
msf19fb20_cl
msf19fb21_cl
msf19fb22_cl
msf19fb23_cl
msf19fb24_cl
msf19fb25_cl
msf19fb26_cl
msf19fb27_cl
msf19fb28_cl
msf19fb29_cl
msf19fb30_cl
msf19fb31_cl
msf19fb32_cl
msf19fb33_cl
msf19fb34_cl
msf19fb35_cl
msf19fb36_cl
msf19fb37_cl
msf19fb38_cl
msf19fb39_cl
msf19fb40_cl
msf19fb41_cl
msf19fb42_cl
msf19fb43_cl
msf19fb44_cl
msf19fb45_cl
msf19fb46_cl
msf19fb47_cl
msf19fb48_cl
msf19fb49_cl
msf19fb50_cl
msf19fb51_cl
msf19fb52_cl
msf19fb53_cl
msf19fb54_cl
msf19rok1_cl
msf19rok2_cl
msf19rok3_cl
msf19rok4_cl
msf19rok5_cl
msf19rok6_cl
msf19rok7_cl
msf19rok8_cl
msf19rok9_cl
msf19rok10_cl
msf19rok11_cl
msf19rok12_cl
msf19rok13_cl
msf19rok14_cl
msf19rok15_cl
msf19rok16_cl
msf19rok17_cl
msf19rok18_cl
msf19rok19_cl
msf19rok20_cl
msf19rok21_cl
msf19rok22_cl
msf19rok23_cl
msf19rok24_cl
msf19rok25_cl
msf19rok26_cl
msf19rok27_cl
msf19rok28_cl
msf19rok29_cl
msf19rok30_cl
msf19rok31_cl
msf19rok32_cl
msf19rok33_cl
msf19rok34_cl
msf19rok35_cl
msf19rok36_cl
msf19sp1_cl
msf19sp2_cl
msf19sp3_cl
msf19sp4_cl
msf19sp5_cl
msf19sp6_cl
msf19sp7_cl
msf19sp8_cl
msf19sp9_cl
msf19sp10_cl
msf19sp11_cl
msf19ss1_cl
msf19ss2_cl
msf19ss3_cl
=
mellon_id
F19Mellon
msf19nfc1
msf19nfc2
msf19nfc3
msf19nfc4
msf19nfc5
msf19nfc6
msf19nfc7
msf19nfc8
msf19nfc9
msf19nfc10
msf19nfc11
msf19nfc12
msf19nfc13
msf19nfc14
msf19nfc15
msf19nfc16
msf19nfc17
msf19nfc18
msf19ec1
msf19ec2
msf19ec3
msf19ec4
msf19ec5
msf19he1
msf19he2
msf19he3
msf19he4
msf19he5
msf19he6
msf19he7
msf19he8
msf19he9
msf19he10
msf19he11
msf19he12
msf19he13
msf19he14
msf19he15
msf19he16
msf19he17
msf19he18
msf19he19
msf19he20
msf19he21
msf19nfge1
msf19ops1
msf19ops2
msf19ops3
msf19ops4
msf19sel1
msf19sel2
msf19sel3
msf19edgo0
msf19edgo1
msf19edgo2
msf19edgo3
msf19edgo4
msf19edgo5
msf19edgo6
msf19edgo7
msf19maj1
msf19maj2
msf19maj3
msf19maj4
msf19maj5
msf19maj6
msf19maj7
msf19maj8
msf19maj9
msf19maj10
msf19maj11
msf19maj12
msf19ase1
msf19ase2
msf19ase3
msf19ase4
msf19ase5
msf19ase6
msf19ase7
msf19ase8
msf19ase9
msf19ase10
msf19neo1
msf19neo2
msf19neo3
msf19neo4
msf19neo5
msf19neo6
msf19neo7
msf19neo8
msf19neo9
msf19neo10
msf19mhe1
msf19mhe2
msf19mhe3
msf19mhe4
msf19mhe5
msf19mhe6
msf19mhe7
msf19mhe8
msf19mhe9
msf19mhe10
msf19mhe11
msf19mhe12
msf19mhe13
msf19mhe14
msf19mhe15
msf19mhe16
msf19mhe17
msf19mhe18
msf19k101
msf19k102
msf19k103
msf19k104
msf19k105
msf19k106
msf19k107
msf19k108
msf19k109
msf19k110
msf19phy1
msf19ocu1
msf19ocu2
msf19ocu3
msf19ocu4
msf19ocu5
msf19job1
msf19job2
msf19job3
msf19job4
msf19job5
msf19job6
msf19job7
msf19job8
msf19job9
msf19job10
msf19job11
msf19job12
msf19job13
msf19job14
msf19job15
msf19job16
msf19job17
msf19job18
msf19jtsk1
msf19jtsk2
msf19jtsk3
msf19jtsk4
msf19jtsk5
msf19jtsk6
msf19jtsk7
msf19jtsk8
msf19jtsk9
msf19jtsk10
msf19jtsk11
msf19jtsk12
msf19jtsk13
msf19jtsk14
msf19jtsk15
msf19jtsk16
msf19jtsk17
msf19jtsk18
msf19jtsk19
msf19jtsk20
msf19jtsk21
msf19jtsk22
msf19jtsk23
msf19jtsk24
msf19jtsk25
msf19jtsk26
msf19jtsk27
msf19jtsk28
msf19lcha1
msf19lcha2
msf19lcha3
msf19lcha4
msf19lcha5
msf19lcha6
msf19lcha7
msf19lcha8
msf19lcha9
msf19lcha10
msf19disc1
msf19disc2
msf19disc3
msf19pa1
msf19psi1
msf19psi2
msf19psi3
msf19psi4
msf19psi5
msf19pa2
msf19pa3
msf19pa4
msf19reli1
msf19reli2
msf19reli3
msf19sn1
msf19sn2
msf19sn3
msf19sn4
msf19sn5
msf19sn6
msf19sn7
msf19sn8
msf19sn9
msf19sn10
msf19sn11
msf19sn12
msf19sn13
msf19sn14
msf19sn15
msf19sn16
msf19sn17
msf19sn18
msf19sn19
msf19sn20
msf19sn21
msf19sn22
msf19sn23
msf19sn24
msf19sn25
msf19sn26
msf19sn27
msf19fb0
msf19fb2
msf19fb4
msf19fb6
msf19fb8
msf19fb10
msf19fb12
msf19fb1
msf19fb3
msf19fb5
msf19fb7
msf19fb9
msf19fb11
msf19fb13
msf19fb14
msf19fb15
msf19fb16
msf19fb17
msf19fb18
msf19fb19
msf19fb20
msf19fb21
msf19fb22
msf19fb23
msf19fb24
msf19fb25
msf19fb26
msf19fb27
msf19fb28
msf19fb29
msf19fb30
msf19fb31
msf19fb32
msf19fb33
msf19fb34
msf19fb35
msf19fb36
msf19fb37
msf19fb38
msf19fb39
msf19fb40
msf19fb41
msf19fb42
msf19fb43
msf19fb44
msf19fb45
msf19fb46
msf19fb47
msf19fb48
msf19fb49
msf19fb50
msf19fb51
msf19fb52
msf19fb53
msf19fb54
msf19rok1
msf19rok2
msf19rok3
msf19rok4
msf19rok5
msf19rok6
msf19rok7
msf19rok8
msf19rok9
msf19rok10
msf19rok11
msf19rok12
msf19rok13
msf19rok14
msf19rok15
msf19rok16
msf19rok17
msf19rok18
msf19rok19
msf19rok20
msf19rok21
msf19rok22
msf19rok23
msf19rok24
msf19rok25
msf19rok26
msf19rok27
msf19rok28
msf19rok29
msf19rok30
msf19rok31
msf19rok32
msf19rok33
msf19rok34
msf19rok35
msf19rok36
msf19sp1
msf19sp2
msf19sp3
msf19sp4
msf19sp5
msf19sp6
msf19sp7
msf19sp8
msf19sp9
msf19sp10
msf19sp11
msf19ss1
msf19ss2
msf19ss3).

variable labels F19Mellon 'participation in Mellon Survey in Fall 219'.
value labels F19Mellon
0 'no'
1 'yes'.
fre F19Mellon.

save OUTFILE='C:\Users\Luise Keyserlingk\Documents\Mellon\Data\Mellon2019_clean_final.sav'.
