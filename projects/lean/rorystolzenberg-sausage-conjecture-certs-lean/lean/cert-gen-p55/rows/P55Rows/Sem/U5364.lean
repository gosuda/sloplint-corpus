import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5364

/-!
# (5,5) certificate: unit U5364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922788 gram922788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_0_0 n922788_0_1 rfl rfl) n922788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_1_0 n922788_1_1 rfl rfl) n922788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_2_0 n922788_2_1 rfl rfl) n922788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_3_0 n922788_3_1 rfl rfl) n922788_3_2 rfl (by rw [mus12_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus10_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922790 gram922790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl rfl) n922790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl rfl) n922790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl rfl) n922790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl rfl) n922790_3_2 rfl (by rw [mus10_len]))

theorem good922792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922792 gram922792
    (nodeRunPsiXL_append n922792_0_0 n922792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_1_0 n922792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_2_0 n922792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922792_3_0 n922792_3_1 rfl (by rw [mus8_len]))

theorem good922794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922794 gram922794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_0_0 n922794_0_1 rfl rfl) n922794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_1_0 n922794_1_1 rfl rfl) n922794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_2_0 n922794_2_1 rfl rfl) n922794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922794_3_0 n922794_3_1 rfl rfl) n922794_3_2 rfl (by rw [mus10_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922788 H) (allFloors_cons (good920754 H) (allFloors_cons (good922790 H) (allFloors_cons (good922792 H) (allFloors_cons (good922794 H) (allFloors_cons (good920756 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5364
