import CoprimeThreeAP.Proof.Complete.Blue
import CoprimeThreeAP.Proof.Complete.Range

set_option Elab.async false
set_option maxRecDepth 20000
namespace Proof.Complete.Blue

/- Each segment checks the retained centers in its indicated range. -/

private theorem run9896 : run table 78502725751 32 62 = true := by decide +kernel

private theorem run9897 : run table 78502725751 27 94 = true := by decide +kernel

theorem piece61at62 : run table 78502725751 59 62 = true :=
  (@append table 78502725751 32 27 62
    run9896
    run9897)

private theorem run9898 : run table 89466096875 0 60 = true := by decide +kernel

theorem piece62at60 : run table 89466096875 0 60 = true :=
  run9898

private theorem run9899 : run table 95388992557 33 59 = true := by decide +kernel

private theorem run9900 : run table 95388992557 21 92 = true := by decide +kernel

theorem piece63at59 : run table 95388992557 54 59 = true :=
  (@append table 95388992557 33 21 59
    run9899
    run9900)

private theorem run9901 : run table 101621504799 42 58 = true := by decide +kernel

private theorem run9902 : run table 101621504799 10 100 = true := by decide +kernel

theorem piece64at58 : run table 101621504799 52 58 = true :=
  (@append table 101621504799 42 10 58
    run9901
    run9902)

private theorem run9903 : run table 108175616801 37 57 = true := by decide +kernel

private theorem run9904 : run table 108175616801 14 94 = true := by decide +kernel

theorem piece65at57 : run table 108175616801 51 57 = true :=
  (@append table 108175616801 37 14 57
    run9903
    run9904)

private theorem run9905 : run table 115063617043 34 56 = true := by decide +kernel

private theorem run9906 : run table 115063617043 15 90 = true := by decide +kernel

theorem piece66at56 : run table 115063617043 49 56 = true :=
  (@append table 115063617043 34 15 56
    run9905
    run9906)

private theorem run9907 : run table 122298103125 0 55 = true := by decide +kernel

theorem piece67at55 : run table 122298103125 0 55 = true :=
  run9907

private theorem run9908 : run table 129891985607 34 55 = true := by decide +kernel

private theorem run9909 : run table 129891985607 12 89 = true := by decide +kernel

theorem piece68at55 : run table 129891985607 46 55 = true :=
  (@append table 129891985607 34 12 55
    run9908
    run9909)

private theorem run9910 : run table 154963892093 30 52 = true := by decide +kernel

private theorem run9911 : run table 154963892093 12 82 = true := by decide +kernel

theorem piece69at52 : run table 154963892093 42 52 = true :=
  (@append table 154963892093 30 12 52
    run9910
    run9911)

private theorem run9912 : run table 173726604657 39 51 = true := by decide +kernel

theorem piece70at51 : run table 173726604657 39 51 = true :=
  run9912

private theorem run9913 : run table 183765996899 30 50 = true := by decide +kernel

private theorem run9914 : run table 183765996899 9 80 = true := by decide +kernel

theorem piece71at50 : run table 183765996899 39 50 = true :=
  (@append table 183765996899 30 9 50
    run9913
    run9914)

private theorem run9915 : run table 194264244901 31 49 = true := by decide +kernel

private theorem run9916 : run table 194264244901 7 80 = true := by decide +kernel

theorem piece72at49 : run table 194264244901 38 49 = true :=
  (@append table 194264244901 31 7 49
    run9915
    run9916)

private theorem run9917 : run table 205236901143 36 49 = true := by decide +kernel

theorem piece73at49 : run table 205236901143 36 49 = true :=
  run9917

private theorem run9918 : run table 216699865625 0 48 = true := by decide +kernel

theorem piece74at48 : run table 216699865625 0 48 = true :=
  run9918

private theorem run9919 : run table 228669389707 33 47 = true := by decide +kernel

private theorem run9920 : run table 228669389707 2 80 = true := by decide +kernel

theorem piece75at47 : run table 228669389707 35 47 = true :=
  (@append table 228669389707 33 2 47
    run9919
    run9920)

private theorem run9921 : run table 254194901951 30 46 = true := by decide +kernel

private theorem run9922 : run table 254194901951 3 76 = true := by decide +kernel

theorem piece76at46 : run table 254194901951 33 46 = true :=
  (@append table 254194901951 30 3 46
    run9921
    run9922)

private theorem run9923 : run table 267785184193 30 46 = true := by decide +kernel

private theorem run9924 : run table 267785184193 1 76 = true := by decide +kernel

theorem piece77at46 : run table 267785184193 31 46 = true :=
  (@append table 267785184193 30 1 46
    run9923
    run9924)

private theorem run9925 : run table 281950621875 0 45 = true := by decide +kernel

theorem piece78at45 : run table 281950621875 0 45 = true :=
  run9925

private theorem run9926 : run table 296709280757 29 44 = true := by decide +kernel

private theorem run9927 : run table 296709280757 1 73 = true := by decide +kernel

theorem piece79at44 : run table 296709280757 30 44 = true :=
  (@append table 296709280757 29 1 44
    run9926
    run9927)

private theorem run9928 : run table 312079600999 29 44 = true := by decide +kernel

theorem piece80at44 : run table 312079600999 29 44 = true :=
  run9928

private theorem run9929 : run table 328080401001 29 43 = true := by decide +kernel

theorem piece81at43 : run table 328080401001 29 43 = true :=
  run9929

private theorem run9930 : run table 344730881243 28 43 = true := by decide +kernel

theorem piece82at43 : run table 344730881243 28 43 = true :=
  run9930

private theorem run9931 : run table 362050628125 0 42 = true := by decide +kernel

theorem piece83at42 : run table 362050628125 0 42 = true :=
  run9931

private theorem run9932 : run table 398778220049 26 41 = true := by decide +kernel

theorem piece84at41 : run table 398778220049 26 41 = true :=
  run9932

private theorem run9933 : run table 418227202051 25 41 = true := by decide +kernel

theorem piece85at41 : run table 418227202051 25 41 = true :=
  run9933

private theorem run9934 : run table 438427732293 25 40 = true := by decide +kernel

theorem piece86at40 : run table 438427732293 25 40 = true :=
  run9934

private theorem run9935 : run table 459401384375 0 40 = true := by decide +kernel

theorem piece87at40 : run table 459401384375 0 40 = true :=
  run9935

private theorem run9936 : run table 481170140857 23 39 = true := by decide +kernel

theorem piece88at39 : run table 481170140857 23 39 = true :=
  run9936

private theorem run9937 : run table 503756397099 22 39 = true := by decide +kernel

theorem piece89at39 : run table 503756397099 22 39 = true :=
  run9937

private theorem run9938 : run table 527182965101 22 38 = true := by decide +kernel

theorem piece90at38 : run table 527182965101 22 38 = true :=
  run9938

private theorem run9939 : run table 551473077343 21 38 = true := by decide +kernel

theorem piece91at38 : run table 551473077343 21 38 = true :=
  run9939

private theorem run9940 : run table 602738989907 21 37 = true := by decide +kernel

theorem piece92at37 : run table 602738989907 21 37 = true :=
  run9940

private theorem run9941 : run table 629763392149 20 37 = true := by decide +kernel

theorem piece93at37 : run table 629763392149 20 37 = true :=
  run9941

private theorem run9942 : run table 657748550151 20 36 = true := by decide +kernel

theorem piece94at36 : run table 657748550151 20 36 = true :=
  run9942

private theorem run9943 : run table 686719856393 19 36 = true := by decide +kernel

theorem piece95at36 : run table 686719856393 19 36 = true :=
  run9943

private theorem run9944 : run table 716703146875 0 36 = true := by decide +kernel

theorem piece96at36 : run table 716703146875 0 36 = true :=
  run9944

private theorem run9945 : run table 747724704957 18 35 = true := by decide +kernel

theorem piece97at35 : run table 747724704957 18 35 = true :=
  run9945

private theorem run9946 : run table 779811265199 17 35 = true := by decide +kernel

theorem piece98at35 : run table 779811265199 17 35 = true :=
  run9946

private theorem run9947 : run table 812990017201 17 35 = true := by decide +kernel

theorem piece99at35 : run table 812990017201 17 35 = true :=
  run9947

private theorem run9948 : run table 919358226007 16 33 = true := by decide +kernel

theorem piece100at33 : run table 919358226007 16 33 = true :=
  run9948

private theorem run9949 : run table 957186876249 16 33 = true := by decide +kernel

theorem piece101at33 : run table 957186876249 16 33 = true :=
  run9949

private theorem run9950 : run table 996250626251 15 33 = true := by decide +kernel

theorem piece102at33 : run table 996250626251 15 33 = true :=
  run9950

end Proof.Complete.Blue
