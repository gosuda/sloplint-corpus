import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U900

/-!
# (5,5) certificate: unit U900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920509 gram920509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_0_0 n920509_0_1 rfl rfl) n920509_0_2 rfl rfl) n920509_0_3 rfl rfl) n920509_0_4 rfl rfl) n920509_0_5 rfl rfl) n920509_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_1_0 n920509_1_1 rfl rfl) n920509_1_2 rfl rfl) n920509_1_3 rfl rfl) n920509_1_4 rfl rfl) n920509_1_5 rfl rfl) n920509_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_2_0 n920509_2_1 rfl rfl) n920509_2_2 rfl rfl) n920509_2_3 rfl rfl) n920509_2_4 rfl rfl) n920509_2_5 rfl rfl) n920509_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_3_0 n920509_3_1 rfl rfl) n920509_3_2 rfl rfl) n920509_3_3 rfl rfl) n920509_3_4 rfl rfl) n920509_3_5 rfl rfl) n920509_3_6 rfl (by rw [mus32_len]))

theorem good920510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920510 gram920510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920510_0_0 n920510_0_1 rfl rfl) n920510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920510_1_0 n920510_1_1 rfl rfl) n920510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920510_2_0 n920510_2_1 rfl rfl) n920510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920510_3_0 n920510_3_1 rfl rfl) n920510_3_2 rfl (by rw [mus14_len]))

theorem good920687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920687 gram920687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_0_0 n920687_0_1 rfl rfl) n920687_0_2 rfl rfl) n920687_0_3 rfl rfl) n920687_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_1_0 n920687_1_1 rfl rfl) n920687_1_2 rfl rfl) n920687_1_3 rfl rfl) n920687_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_2_0 n920687_2_1 rfl rfl) n920687_2_2 rfl rfl) n920687_2_3 rfl rfl) n920687_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_3_0 n920687_3_1 rfl rfl) n920687_3_2 rfl rfl) n920687_3_3 rfl rfl) n920687_3_4 rfl (by rw [mus24_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920688 gram920688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_0_0 n920688_0_1 rfl rfl) n920688_0_2 rfl rfl) n920688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_1_0 n920688_1_1 rfl rfl) n920688_1_2 rfl rfl) n920688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_2_0 n920688_2_1 rfl rfl) n920688_2_2 rfl rfl) n920688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_3_0 n920688_3_1 rfl rfl) n920688_3_2 rfl rfl) n920688_3_3 rfl (by rw [mus18_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus12_len]))

theorem good903288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903288 gram903288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903288_0_0 n903288_0_1 rfl rfl) n903288_0_2 rfl rfl) n903288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903288_1_0 n903288_1_1 rfl rfl) n903288_1_2 rfl rfl) n903288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903288_2_0 n903288_2_1 rfl rfl) n903288_2_2 rfl rfl) n903288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903288_3_0 n903288_3_1 rfl rfl) n903288_3_2 rfl rfl) n903288_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920509 H) (allFloors_cons (good920510 H) (allFloors_cons (good920687 H) (allFloors_cons (good920688 H) (allFloors_cons (good920512 H) (allFloors_cons (good903288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U900
