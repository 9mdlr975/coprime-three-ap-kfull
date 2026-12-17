import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run10000 : run table 7819807277899 3 20 = true := by decide +kernel

theorem piece152at20 : run table 7819807277899 3 20 = true :=
  run10000

private theorem run10001 : run table 8028323765901 3 19 = true := by decide +kernel

theorem piece153at19 : run table 8028323765901 3 19 = true :=
  run10001

private theorem run10002 : run table 8241264822143 3 19 = true := by decide +kernel

theorem piece154at19 : run table 8241264822143 3 19 = true :=
  run10002

private theorem run10003 : run table 8458700490625 0 19 = true := by decide +kernel

theorem piece155at19 : run table 8458700490625 0 19 = true :=
  run10003

private theorem run10004 : run table 8907339520949 3 19 = true := by decide +kernel

theorem piece156at19 : run table 8907339520949 3 19 = true :=
  run10004

private theorem run10005 : run table 9138686662951 2 19 = true := by decide +kernel

theorem piece157at19 : run table 9138686662951 2 19 = true :=
  run10005

private theorem run10006 : run table 9374815985193 2 19 = true := by decide +kernel

theorem piece158at19 : run table 9374815985193 2 19 = true :=
  run10006

private theorem run10007 : run table 9615801246875 0 19 = true := by decide +kernel

theorem piece159at19 : run table 9615801246875 0 19 = true :=
  run10007

private theorem run10008 : run table 9861716961757 3 18 = true := by decide +kernel

theorem piece160at18 : run table 9861716961757 3 18 = true :=
  run10008

private theorem run10009 : run table 10112638401999 3 18 = true := by decide +kernel

theorem piece161at18 : run table 10112638401999 3 18 = true :=
  run10009

private theorem run10010 : run table 10368641602001 2 18 = true := by decide +kernel

theorem piece162at18 : run table 10368641602001 2 18 = true :=
  run10010

private theorem run10011 : run table 10629803362243 2 18 = true := by decide +kernel

theorem piece163at18 : run table 10629803362243 2 18 = true :=
  run10011

private theorem run10012 : run table 11167913618807 2 18 = true := by decide +kernel

theorem piece164at18 : run table 11167913618807 2 18 = true :=
  run10012

private theorem run10013 : run table 11445019581049 2 18 = true := by decide +kernel

theorem piece165at18 : run table 11445019581049 2 18 = true :=
  run10013

private theorem run10014 : run table 11727599043051 2 18 = true := by decide +kernel

theorem piece166at18 : run table 11727599043051 2 18 = true :=
  run10014

private theorem run10015 : run table 12015732693293 1 18 = true := by decide +kernel

theorem piece167at18 : run table 12015732693293 1 18 = true :=
  run10015

private theorem run10016 : run table 12309502009375 0 17 = true := by decide +kernel

theorem piece168at17 : run table 12309502009375 0 17 = true :=
  run10016

private theorem run10017 : run table 12608989261857 2 17 = true := by decide +kernel

theorem piece169at17 : run table 12608989261857 2 17 = true :=
  run10017

private theorem run10018 : run table 12914277518099 2 17 = true := by decide +kernel

theorem piece170at17 : run table 12914277518099 2 17 = true :=
  run10018

private theorem run10019 : run table 13225450646101 2 17 = true := by decide +kernel

theorem piece171at17 : run table 13225450646101 2 17 = true :=
  run10019

private theorem run10020 : run table 14195130030907 1 17 = true := by decide +kernel

theorem piece172at17 : run table 14195130030907 1 17 = true :=
  run10020

private theorem run10021 : run table 14530697473149 1 17 = true := by decide +kernel

theorem piece173at17 : run table 14530697473149 1 17 = true :=
  run10021

private theorem run10022 : run table 14872581271151 1 17 = true := by decide +kernel

theorem piece174at17 : run table 14872581271151 1 17 = true :=
  run10022

private theorem run10023 : run table 15220870177393 1 17 = true := by decide +kernel

theorem piece175at17 : run table 15220870177393 1 17 = true :=
  run10023

private theorem run10024 : run table 15575653771875 0 16 = true := by decide +kernel

theorem piece176at16 : run table 15575653771875 0 16 = true :=
  run10024

private theorem run10025 : run table 15937022465957 1 16 = true := by decide +kernel

theorem piece177at16 : run table 15937022465957 1 16 = true :=
  run10025

private theorem run10026 : run table 16305067506199 1 16 = true := by decide +kernel

theorem piece178at16 : run table 16305067506199 1 16 = true :=
  run10026

private theorem run10027 : run table 17061555810443 1 16 = true := by decide +kernel

theorem piece179at16 : run table 17061555810443 1 16 = true :=
  run10027

private theorem run10028 : run table 17450185778125 0 16 = true := by decide +kernel

theorem piece180at16 : run table 17450185778125 0 16 = true :=
  run10028

private theorem run10029 : run table 17845865507007 1 16 = true := by decide +kernel

theorem piece181at16 : run table 17845865507007 1 16 = true :=
  run10029

private theorem run10030 : run table 18248690477249 1 16 = true := by decide +kernel

theorem piece182at16 : run table 18248690477249 1 16 = true :=
  run10030

private theorem run10031 : run table 18658757027251 0 16 = true := by decide +kernel

theorem piece183at16 : run table 18658757027251 0 16 = true :=
  run10031

private theorem run10032 : run table 19076162357493 0 16 = true := by decide +kernel

theorem piece184at16 : run table 19076162357493 0 16 = true :=
  run10032

private theorem run10033 : run table 19501004534375 0 16 = true := by decide +kernel

theorem piece185at16 : run table 19501004534375 0 16 = true :=
  run10033

private theorem run10034 : run table 19933382494057 0 16 = true := by decide +kernel

theorem piece186at16 : run table 19933382494057 0 16 = true :=
  run10034

private theorem run10035 : run table 20821145878301 1 15 = true := by decide +kernel

theorem piece187at15 : run table 20821145878301 1 15 = true :=
  run10035

private theorem run10036 : run table 21276733558543 1 15 = true := by decide +kernel

theorem piece188at15 : run table 21276733558543 1 15 = true :=
  run10036

private theorem run10037 : run table 21740261540625 0 15 = true := by decide +kernel

theorem piece189at15 : run table 21740261540625 0 15 = true :=
  run10037

private theorem run10038 : run table 22211833167107 0 15 = true := by decide +kernel

theorem piece190at15 : run table 22211833167107 0 15 = true :=
  run10038

private theorem run10039 : run table 22691552673349 0 15 = true := by decide +kernel

theorem piece191at15 : run table 22691552673349 0 15 = true :=
  run10039

private theorem run10040 : run table 23179525191351 0 15 = true := by decide +kernel

theorem piece192at15 : run table 23179525191351 0 15 = true :=
  run10040

private theorem run10041 : run table 23675856753593 0 15 = true := by decide +kernel

theorem piece193at15 : run table 23675856753593 0 15 = true :=
  run10041

private theorem run10042 : run table 25216079618399 0 15 = true := by decide +kernel

theorem piece194at15 : run table 25216079618399 0 15 = true :=
  run10042

private theorem run10043 : run table 25746925826401 0 15 = true := by decide +kernel

theorem piece195at15 : run table 25746925826401 0 15 = true :=
  run10043

private theorem run10044 : run table 26286674882643 1 14 = true := by decide +kernel

theorem piece196at14 : run table 26286674882643 1 14 = true :=
  run10044

private theorem run10045 : run table 26835438303125 0 14 = true := by decide +kernel

theorem piece197at14 : run table 26835438303125 0 14 = true :=
  run10045

private theorem run10046 : run table 27393328531207 0 14 = true := by decide +kernel

theorem piece198at14 : run table 27393328531207 0 14 = true :=
  run10046

private theorem run10047 : run table 27960458941449 0 14 = true := by decide +kernel

theorem piece199at14 : run table 27960458941449 0 14 = true :=
  run10047

private theorem run10048 : run table 28536943843451 0 14 = true := by decide +kernel

theorem piece200at14 : run table 28536943843451 0 14 = true :=
  run10048

end Proof.Complete.Blue
