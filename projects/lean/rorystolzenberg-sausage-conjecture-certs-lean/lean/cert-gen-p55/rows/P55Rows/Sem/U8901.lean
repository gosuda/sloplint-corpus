import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8901

/-!
# (5,5) certificate: unit U8901, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8901: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8901

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus14_len]))

theorem good756556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756556 gram756556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756556_0_0 n756556_0_1 rfl rfl) n756556_0_2 rfl rfl) n756556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756556_1_0 n756556_1_1 rfl rfl) n756556_1_2 rfl rfl) n756556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756556_2_0 n756556_2_1 rfl rfl) n756556_2_2 rfl rfl) n756556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756556_3_0 n756556_3_1 rfl rfl) n756556_3_2 rfl rfl) n756556_3_3 rfl (by rw [mus16_len]))

theorem good756564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756564 gram756564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756564_0_0 n756564_0_1 rfl rfl) n756564_0_2 rfl rfl) n756564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756564_1_0 n756564_1_1 rfl rfl) n756564_1_2 rfl rfl) n756564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756564_2_0 n756564_2_1 rfl rfl) n756564_2_2 rfl rfl) n756564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756564_3_0 n756564_3_1 rfl rfl) n756564_3_2 rfl rfl) n756564_3_3 rfl (by rw [mus16_len]))

theorem good920912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920912 gram920912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_0_0 n920912_0_1 rfl rfl) n920912_0_2 rfl rfl) n920912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_1_0 n920912_1_1 rfl rfl) n920912_1_2 rfl rfl) n920912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_2_0 n920912_2_1 rfl rfl) n920912_2_2 rfl rfl) n920912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920912_3_0 n920912_3_1 rfl rfl) n920912_3_2 rfl rfl) n920912_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920906 H) (allFloors_cons (good756556 H) (allFloors_cons (good756564 H) (allFloors_cons (good920912 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8901
