import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U520

/-!
# (5,5) certificate: unit U520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921999 gram921999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_0_0 n921999_0_1 rfl rfl) n921999_0_2 rfl rfl) n921999_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_1_0 n921999_1_1 rfl rfl) n921999_1_2 rfl rfl) n921999_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_2_0 n921999_2_1 rfl rfl) n921999_2_2 rfl rfl) n921999_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921999_3_0 n921999_3_1 rfl rfl) n921999_3_2 rfl rfl) n921999_3_3 rfl (by rw [mus16_len]))

theorem good922001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922001 gram922001
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_0_0 n922001_0_1 rfl rfl) n922001_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_1_0 n922001_1_1 rfl rfl) n922001_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_2_0 n922001_2_1 rfl rfl) n922001_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_3_0 n922001_3_1 rfl rfl) n922001_3_2 rfl (by rw [mus14_len]))

theorem good922003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922003 gram922003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922003_0_0 n922003_0_1 rfl rfl) n922003_0_2 rfl rfl) n922003_0_3 rfl rfl) n922003_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922003_1_0 n922003_1_1 rfl rfl) n922003_1_2 rfl rfl) n922003_1_3 rfl rfl) n922003_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922003_2_0 n922003_2_1 rfl rfl) n922003_2_2 rfl rfl) n922003_2_3 rfl rfl) n922003_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922003_3_0 n922003_3_1 rfl rfl) n922003_3_2 rfl rfl) n922003_3_3 rfl rfl) n922003_3_4 rfl (by rw [mus20_len]))

theorem good922005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922005 gram922005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922005_0_0 n922005_0_1 rfl rfl) n922005_0_2 rfl rfl) n922005_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922005_1_0 n922005_1_1 rfl rfl) n922005_1_2 rfl rfl) n922005_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922005_2_0 n922005_2_1 rfl rfl) n922005_2_2 rfl rfl) n922005_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922005_3_0 n922005_3_1 rfl rfl) n922005_3_2 rfl rfl) n922005_3_3 rfl (by rw [mus18_len]))

theorem good910592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910592 gram910592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910592_0_0 n910592_0_1 rfl rfl) n910592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910592_1_0 n910592_1_1 rfl rfl) n910592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910592_2_0 n910592_2_1 rfl rfl) n910592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910592_3_0 n910592_3_1 rfl rfl) n910592_3_2 rfl (by rw [mus12_len]))

theorem good910594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910594 gram910594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910594_0_0 n910594_0_1 rfl rfl) n910594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910594_1_0 n910594_1_1 rfl rfl) n910594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910594_2_0 n910594_2_1 rfl rfl) n910594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910594_3_0 n910594_3_1 rfl rfl) n910594_3_2 rfl (by rw [mus12_len]))

theorem good910598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv910598 gram910598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910598_0_0 n910598_0_1 rfl rfl) n910598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910598_1_0 n910598_1_1 rfl rfl) n910598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910598_2_0 n910598_2_1 rfl rfl) n910598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910598_3_0 n910598_3_1 rfl rfl) n910598_3_2 rfl (by rw [mus14_len]))

theorem good910600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv910600 gram910600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n910600_0_0 n910600_0_1 rfl rfl) n910600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910600_1_0 n910600_1_1 rfl rfl) n910600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910600_2_0 n910600_2_1 rfl rfl) n910600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n910600_3_0 n910600_3_1 rfl rfl) n910600_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921999 H) (allFloors_cons (good922001 H) (allFloors_cons (good922003 H) (allFloors_cons (good922005 H) (allFloors_cons (good910592 H) (allFloors_cons (good910594 H) (allFloors_cons (good910598 H) (allFloors_cons (good910600 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U520
