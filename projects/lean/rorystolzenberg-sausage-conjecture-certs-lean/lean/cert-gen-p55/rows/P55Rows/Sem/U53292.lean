import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53292
import P55Rows.Sem.U20984
import P55Rows.Sem.U20983
import P55Rows.Sem.U20982
import P55Rows.Sem.U20981
import P55Rows.Sem.U20980
import P55Rows.Sem.U20979
import P55Rows.Sem.U20978
import P55Rows.Sem.U20977
import P55Rows.Sem.U20976
import P55Rows.Sem.U20975
import P55Rows.Sem.U20974
import P55Rows.Sem.U20973
import P55Rows.Sem.U20972

/-!
# (5,5) certificate: unit U53292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526793 :=
  Sausage.Small.P55.Rows.U20984.unit H

theorem good526794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526794 :=
  Sausage.Small.P55.Rows.U20983.unit H

theorem good526792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526792 :=
  Sausage.Small.P55.Rows.U20982.unit H

theorem good526871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526871 :=
  Sausage.Small.P55.Rows.U20981.unit H

theorem good526872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526872 :=
  Sausage.Small.P55.Rows.U20980.unit H

theorem good526870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526870 :=
  Sausage.Small.P55.Rows.U20979.unit H

theorem good526939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526939 :=
  Sausage.Small.P55.Rows.U20978.unit H

theorem good526940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526940 :=
  Sausage.Small.P55.Rows.U20977.unit H

theorem good526938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526938 :=
  Sausage.Small.P55.Rows.U20976.unit H

theorem good527009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527009 :=
  Sausage.Small.P55.Rows.U20975.unit H

theorem good527037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527037 :=
  Sausage.Small.P55.Rows.U20974.unit H

theorem good527038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527038 :=
  Sausage.Small.P55.Rows.U20973.unit H

theorem good527008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527008 :=
  Sausage.Small.P55.Rows.U20972.unit H

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl (by rw [mus12_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920506 gram920506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl rfl) n920506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl rfl) n920506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl rfl) n920506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl rfl) n920506_3_2 rfl (by rw [mus14_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl rfl) n920174_0_3 rfl rfl) n920174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl rfl) n920174_1_3 rfl rfl) n920174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl rfl) n920174_2_3 rfl rfl) n920174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl rfl) n920174_3_3 rfl rfl) n920174_3_4 rfl (by rw [mus20_len]))

theorem good526784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526784 gram526784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526784_0_0 n526784_0_1 rfl rfl) n526784_0_2 rfl rfl) n526784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526784_1_0 n526784_1_1 rfl rfl) n526784_1_2 rfl rfl) n526784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526784_2_0 n526784_2_1 rfl rfl) n526784_2_2 rfl rfl) n526784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526784_3_0 n526784_3_1 rfl rfl) n526784_3_2 rfl rfl) n526784_3_3 rfl (by rw [mus18_len]))

theorem good922908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922908 gram922908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_0_0 n922908_0_1 rfl rfl) n922908_0_2 rfl rfl) n922908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_1_0 n922908_1_1 rfl rfl) n922908_1_2 rfl rfl) n922908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_2_0 n922908_2_1 rfl rfl) n922908_2_2 rfl rfl) n922908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922908_3_0 n922908_3_1 rfl rfl) n922908_3_2 rfl rfl) n922908_3_3 rfl (by rw [mus18_len]))

theorem good922903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922903 gram922903
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922903_0_0 n922903_0_1 rfl rfl) n922903_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922903_1_0 n922903_1_1 rfl rfl) n922903_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922903_2_0 n922903_2_1 rfl rfl) n922903_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922903_3_0 n922903_3_1 rfl rfl) n922903_3_2 rfl (by rw [mus10_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526793 H) (allFloors_cons (good526794 H) (allFloors_cons (good526792 H) (allFloors_cons (good526871 H) (allFloors_cons (good526872 H) (allFloors_cons (good526870 H) (allFloors_cons (good526939 H) (allFloors_cons (good526940 H) (allFloors_cons (good526938 H) (allFloors_cons (good527009 H) (allFloors_cons (good527037 H) (allFloors_cons (good527038 H) (allFloors_cons (good527008 H) (allFloors_cons (good920684 H) (allFloors_cons (good920506 H) (allFloors_cons (good920174 H) (allFloors_cons (good526784 H) (allFloors_cons (good922908 H) (allFloors_cons (good922903 H) (allFloors_cons (good920176 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53292
