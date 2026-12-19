import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26873

/-!
# (5,5) certificate: unit U26873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good426688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv426688 gram426688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426688_0_0 n426688_0_1 rfl rfl) n426688_0_2 rfl rfl) n426688_0_3 rfl rfl) n426688_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426688_1_0 n426688_1_1 rfl rfl) n426688_1_2 rfl rfl) n426688_1_3 rfl rfl) n426688_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426688_2_0 n426688_2_1 rfl rfl) n426688_2_2 rfl rfl) n426688_2_3 rfl rfl) n426688_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426688_3_0 n426688_3_1 rfl rfl) n426688_3_2 rfl rfl) n426688_3_3 rfl rfl) n426688_3_4 rfl (by rw [mus20_len]))

theorem good426690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv426690 gram426690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426690_0_0 n426690_0_1 rfl rfl) n426690_0_2 rfl rfl) n426690_0_3 rfl rfl) n426690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426690_1_0 n426690_1_1 rfl rfl) n426690_1_2 rfl rfl) n426690_1_3 rfl rfl) n426690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426690_2_0 n426690_2_1 rfl rfl) n426690_2_2 rfl rfl) n426690_2_3 rfl rfl) n426690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426690_3_0 n426690_3_1 rfl rfl) n426690_3_2 rfl rfl) n426690_3_3 rfl rfl) n426690_3_4 rfl (by rw [mus24_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921156 gram921156
    (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl (by rw [mus8_len]))

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920884 gram920884
    (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl (by rw [mus8_len]))

theorem good922562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922562 gram922562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_0_0 n922562_0_1 rfl rfl) n922562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_1_0 n922562_1_1 rfl rfl) n922562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_2_0 n922562_2_1 rfl rfl) n922562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922562_3_0 n922562_3_1 rfl rfl) n922562_3_2 rfl (by rw [mus10_len]))

theorem good922558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922558 gram922558
    (nodeRunPsiXL_append n922558_0_0 n922558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_1_0 n922558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_2_0 n922558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922558_3_0 n922558_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good426688 H) (allFloors_cons (good426690 H) (allFloors_cons (good921156 H) (allFloors_cons (good920884 H) (allFloors_cons (good922562 H) (allFloors_cons (good922558 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26873
