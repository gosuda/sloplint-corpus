import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36358

/-!
# (5,5) certificate: unit U36358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922745 gram922745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922745_0_0 n922745_0_1 rfl rfl) n922745_0_2 rfl rfl) n922745_0_3 rfl rfl) n922745_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922745_1_0 n922745_1_1 rfl rfl) n922745_1_2 rfl rfl) n922745_1_3 rfl rfl) n922745_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922745_2_0 n922745_2_1 rfl rfl) n922745_2_2 rfl rfl) n922745_2_3 rfl rfl) n922745_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922745_3_0 n922745_3_1 rfl rfl) n922745_3_2 rfl rfl) n922745_3_3 rfl rfl) n922745_3_4 rfl (by rw [mus20_len]))

theorem good922747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922747 gram922747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922747_0_0 n922747_0_1 rfl rfl) n922747_0_2 rfl rfl) n922747_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922747_1_0 n922747_1_1 rfl rfl) n922747_1_2 rfl rfl) n922747_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922747_2_0 n922747_2_1 rfl rfl) n922747_2_2 rfl rfl) n922747_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922747_3_0 n922747_3_1 rfl rfl) n922747_3_2 rfl rfl) n922747_3_3 rfl (by rw [mus16_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922756 gram922756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl rfl) n922756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl rfl) n922756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl rfl) n922756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl rfl) n922756_3_2 rfl (by rw [mus12_len]))

theorem good922749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922749 gram922749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922749_0_0 n922749_0_1 rfl rfl) n922749_0_2 rfl rfl) n922749_0_3 rfl rfl) n922749_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922749_1_0 n922749_1_1 rfl rfl) n922749_1_2 rfl rfl) n922749_1_3 rfl rfl) n922749_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922749_2_0 n922749_2_1 rfl rfl) n922749_2_2 rfl rfl) n922749_2_3 rfl rfl) n922749_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922749_3_0 n922749_3_1 rfl rfl) n922749_3_2 rfl rfl) n922749_3_3 rfl rfl) n922749_3_4 rfl (by rw [mus20_len]))

theorem good922751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922751 gram922751
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_0_0 n922751_0_1 rfl rfl) n922751_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_1_0 n922751_1_1 rfl rfl) n922751_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_2_0 n922751_2_1 rfl rfl) n922751_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_3_0 n922751_3_1 rfl rfl) n922751_3_2 rfl (by rw [mus12_len]))

theorem good264056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv264056 gram264056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264056_0_0 n264056_0_1 rfl rfl) n264056_0_2 rfl rfl) n264056_0_3 rfl rfl) n264056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264056_1_0 n264056_1_1 rfl rfl) n264056_1_2 rfl rfl) n264056_1_3 rfl rfl) n264056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264056_2_0 n264056_2_1 rfl rfl) n264056_2_2 rfl rfl) n264056_2_3 rfl rfl) n264056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264056_3_0 n264056_3_1 rfl rfl) n264056_3_2 rfl rfl) n264056_3_3 rfl rfl) n264056_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922745 H) (allFloors_cons (good922747 H) (allFloors_cons (good922756 H) (allFloors_cons (good922749 H) (allFloors_cons (good922751 H) (allFloors_cons (good264056 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36358
