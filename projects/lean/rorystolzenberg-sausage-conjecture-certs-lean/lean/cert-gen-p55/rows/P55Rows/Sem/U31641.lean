import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31641

/-!
# (5,5) certificate: unit U31641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good342864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv342864 gram342864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342864_0_0 n342864_0_1 rfl rfl) n342864_0_2 rfl rfl) n342864_0_3 rfl rfl) n342864_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342864_1_0 n342864_1_1 rfl rfl) n342864_1_2 rfl rfl) n342864_1_3 rfl rfl) n342864_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342864_2_0 n342864_2_1 rfl rfl) n342864_2_2 rfl rfl) n342864_2_3 rfl rfl) n342864_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342864_3_0 n342864_3_1 rfl rfl) n342864_3_2 rfl rfl) n342864_3_3 rfl rfl) n342864_3_4 rfl (by rw [mus20_len]))

theorem good342866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv342866 gram342866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342866_0_0 n342866_0_1 rfl rfl) n342866_0_2 rfl rfl) n342866_0_3 rfl rfl) n342866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342866_1_0 n342866_1_1 rfl rfl) n342866_1_2 rfl rfl) n342866_1_3 rfl rfl) n342866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342866_2_0 n342866_2_1 rfl rfl) n342866_2_2 rfl rfl) n342866_2_3 rfl rfl) n342866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342866_3_0 n342866_3_1 rfl rfl) n342866_3_2 rfl rfl) n342866_3_3 rfl rfl) n342866_3_4 rfl (by rw [mus20_len]))

theorem good342870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv342870 gram342870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342870_0_0 n342870_0_1 rfl rfl) n342870_0_2 rfl rfl) n342870_0_3 rfl rfl) n342870_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342870_1_0 n342870_1_1 rfl rfl) n342870_1_2 rfl rfl) n342870_1_3 rfl rfl) n342870_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342870_2_0 n342870_2_1 rfl rfl) n342870_2_2 rfl rfl) n342870_2_3 rfl rfl) n342870_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342870_3_0 n342870_3_1 rfl rfl) n342870_3_2 rfl rfl) n342870_3_3 rfl rfl) n342870_3_4 rfl (by rw [mus20_len]))

theorem good920681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920681 gram920681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_0_0 n920681_0_1 rfl rfl) n920681_0_2 rfl rfl) n920681_0_3 rfl rfl) n920681_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_1_0 n920681_1_1 rfl rfl) n920681_1_2 rfl rfl) n920681_1_3 rfl rfl) n920681_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_2_0 n920681_2_1 rfl rfl) n920681_2_2 rfl rfl) n920681_2_3 rfl rfl) n920681_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_3_0 n920681_3_1 rfl rfl) n920681_3_2 rfl rfl) n920681_3_3 rfl rfl) n920681_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good342864 H) (allFloors_cons (good342866 H) (allFloors_cons (good342870 H) (allFloors_cons (good920681 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31641
