import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53365
import P55Rows.Sem.U21979
import P55Rows.Sem.U21978
import P55Rows.Sem.U21977
import P55Rows.Sem.U21976
import P55Rows.Sem.U21975
import P55Rows.Sem.U21974
import P55Rows.Sem.U21973

/-!
# (5,5) certificate: unit U53365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509853 :=
  Sausage.Small.P55.Rows.U21979.unit H

theorem good509854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509854 :=
  Sausage.Small.P55.Rows.U21978.unit H

theorem good509852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509852 :=
  Sausage.Small.P55.Rows.U21977.unit H

theorem good920343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920343 gram920343
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_0_0 n920343_0_1 rfl rfl) n920343_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_1_0 n920343_1_1 rfl rfl) n920343_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_2_0 n920343_2_1 rfl rfl) n920343_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920343_3_0 n920343_3_1 rfl rfl) n920343_3_2 rfl (by rw [mus12_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus10_len]))

theorem good509848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509848 gram509848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509848_0_0 n509848_0_1 rfl rfl) n509848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509848_1_0 n509848_1_1 rfl rfl) n509848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509848_2_0 n509848_2_1 rfl rfl) n509848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509848_3_0 n509848_3_1 rfl rfl) n509848_3_2 rfl (by rw [mus12_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl (by rw [mus12_len]))

theorem good920622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920622 gram920622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_0_0 n920622_0_1 rfl rfl) n920622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_1_0 n920622_1_1 rfl rfl) n920622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_2_0 n920622_2_1 rfl rfl) n920622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920622_3_0 n920622_3_1 rfl rfl) n920622_3_2 rfl (by rw [mus10_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus10_len]))

theorem good509897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509897 :=
  Sausage.Small.P55.Rows.U21976.unit H

theorem good509898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509898 :=
  Sausage.Small.P55.Rows.U21975.unit H

theorem good509921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509921 :=
  Sausage.Small.P55.Rows.U21974.unit H

theorem good509922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509922 :=
  Sausage.Small.P55.Rows.U21973.unit H

theorem good509894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv509894 gram509894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509894_0_0 n509894_0_1 rfl rfl) n509894_0_2 rfl rfl) n509894_0_3 rfl rfl) n509894_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509894_1_0 n509894_1_1 rfl rfl) n509894_1_2 rfl rfl) n509894_1_3 rfl rfl) n509894_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509894_2_0 n509894_2_1 rfl rfl) n509894_2_2 rfl rfl) n509894_2_3 rfl rfl) n509894_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509894_3_0 n509894_3_1 rfl rfl) n509894_3_2 rfl rfl) n509894_3_3 rfl rfl) n509894_3_4 rfl (by rw [mus20_len]))

theorem good509892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509892 gram509892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509892_0_0 n509892_0_1 rfl rfl) n509892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509892_1_0 n509892_1_1 rfl rfl) n509892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509892_2_0 n509892_2_1 rfl rfl) n509892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509892_3_0 n509892_3_1 rfl rfl) n509892_3_2 rfl (by rw [mus12_len]))

theorem good923887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923887 gram923887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_0_0 n923887_0_1 rfl rfl) n923887_0_2 rfl rfl) n923887_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_1_0 n923887_1_1 rfl rfl) n923887_1_2 rfl rfl) n923887_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_2_0 n923887_2_1 rfl rfl) n923887_2_2 rfl rfl) n923887_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_3_0 n923887_3_1 rfl rfl) n923887_3_2 rfl rfl) n923887_3_3 rfl (by rw [mus18_len]))

theorem good920624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920624 gram920624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_0_0 n920624_0_1 rfl rfl) n920624_0_2 rfl rfl) n920624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_1_0 n920624_1_1 rfl rfl) n920624_1_2 rfl rfl) n920624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_2_0 n920624_2_1 rfl rfl) n920624_2_2 rfl rfl) n920624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920624_3_0 n920624_3_1 rfl rfl) n920624_3_2 rfl rfl) n920624_3_3 rfl (by rw [mus18_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509853 H) (allFloors_cons (good509854 H) (allFloors_cons (good509852 H) (allFloors_cons (good920343 H) (allFloors_cons (good920344 H) (allFloors_cons (good509848 H) (allFloors_cons (good920822 H) (allFloors_cons (good920622 H) (allFloors_cons (good920346 H) (allFloors_cons (good509897 H) (allFloors_cons (good509898 H) (allFloors_cons (good509921 H) (allFloors_cons (good509922 H) (allFloors_cons (good509894 H) (allFloors_cons (good509892 H) (allFloors_cons (good923887 H) (allFloors_cons (good920624 H) (allFloors_cons (good920348 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53365
