import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53310
import P55Rows.Sem.U21130
import P55Rows.Sem.U21129
import P55Rows.Sem.U21128
import P55Rows.Sem.U21127
import P55Rows.Sem.U21126
import P55Rows.Sem.U21125

/-!
# (5,5) certificate: unit U53310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good523951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523951 :=
  Sausage.Small.P55.Rows.U21130.unit H

theorem good523952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523952 :=
  Sausage.Small.P55.Rows.U21129.unit H

theorem good523950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv523950 gram523950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523950_0_0 n523950_0_1 rfl rfl) n523950_0_2 rfl rfl) n523950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523950_1_0 n523950_1_1 rfl rfl) n523950_1_2 rfl rfl) n523950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523950_2_0 n523950_2_1 rfl rfl) n523950_2_2 rfl rfl) n523950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523950_3_0 n523950_3_1 rfl rfl) n523950_3_2 rfl rfl) n523950_3_3 rfl (by rw [mus18_len]))

theorem good523948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523948 gram523948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523948_0_0 n523948_0_1 rfl rfl) n523948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523948_1_0 n523948_1_1 rfl rfl) n523948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523948_2_0 n523948_2_1 rfl rfl) n523948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523948_3_0 n523948_3_1 rfl rfl) n523948_3_2 rfl (by rw [mus12_len]))

theorem good920547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920547 gram920547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_0_0 n920547_0_1 rfl rfl) n920547_0_2 rfl rfl) n920547_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_1_0 n920547_1_1 rfl rfl) n920547_1_2 rfl rfl) n920547_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_2_0 n920547_2_1 rfl rfl) n920547_2_2 rfl rfl) n920547_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_3_0 n920547_3_1 rfl rfl) n920547_3_2 rfl rfl) n920547_3_3 rfl (by rw [mus18_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus10_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920234 gram920234
    (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl (by rw [mus8_len]))

theorem good523993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523993 :=
  Sausage.Small.P55.Rows.U21128.unit H

theorem good523994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523994 :=
  Sausage.Small.P55.Rows.U21127.unit H

theorem good524011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524011 :=
  Sausage.Small.P55.Rows.U21126.unit H

theorem good524012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524012 :=
  Sausage.Small.P55.Rows.U21125.unit H

theorem good523990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv523990 gram523990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523990_0_0 n523990_0_1 rfl rfl) n523990_0_2 rfl rfl) n523990_0_3 rfl rfl) n523990_0_4 rfl rfl) n523990_0_5 rfl rfl) n523990_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523990_1_0 n523990_1_1 rfl rfl) n523990_1_2 rfl rfl) n523990_1_3 rfl rfl) n523990_1_4 rfl rfl) n523990_1_5 rfl rfl) n523990_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523990_2_0 n523990_2_1 rfl rfl) n523990_2_2 rfl rfl) n523990_2_3 rfl rfl) n523990_2_4 rfl rfl) n523990_2_5 rfl rfl) n523990_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523990_3_0 n523990_3_1 rfl rfl) n523990_3_2 rfl rfl) n523990_3_3 rfl rfl) n523990_3_4 rfl rfl) n523990_3_5 rfl rfl) n523990_3_6 rfl (by rw [mus32_len]))

theorem good523988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523988 gram523988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523988_0_0 n523988_0_1 rfl rfl) n523988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523988_1_0 n523988_1_1 rfl rfl) n523988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523988_2_0 n523988_2_1 rfl rfl) n523988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523988_3_0 n523988_3_1 rfl rfl) n523988_3_2 rfl (by rw [mus12_len]))

theorem good523986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv523986 gram523986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523986_0_0 n523986_0_1 rfl rfl) n523986_0_2 rfl rfl) n523986_0_3 rfl rfl) n523986_0_4 rfl rfl) n523986_0_5 rfl rfl) n523986_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523986_1_0 n523986_1_1 rfl rfl) n523986_1_2 rfl rfl) n523986_1_3 rfl rfl) n523986_1_4 rfl rfl) n523986_1_5 rfl rfl) n523986_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523986_2_0 n523986_2_1 rfl rfl) n523986_2_2 rfl rfl) n523986_2_3 rfl rfl) n523986_2_4 rfl rfl) n523986_2_5 rfl rfl) n523986_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523986_3_0 n523986_3_1 rfl rfl) n523986_3_2 rfl rfl) n523986_3_3 rfl rfl) n523986_3_4 rfl rfl) n523986_3_5 rfl rfl) n523986_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good523951 H) (allFloors_cons (good523952 H) (allFloors_cons (good523950 H) (allFloors_cons (good523948 H) (allFloors_cons (good920547 H) (allFloors_cons (good920548 H) (allFloors_cons (good920234 H) (allFloors_cons (good523993 H) (allFloors_cons (good523994 H) (allFloors_cons (good524011 H) (allFloors_cons (good524012 H) (allFloors_cons (good523990 H) (allFloors_cons (good523988 H) (allFloors_cons (good523986 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53310
