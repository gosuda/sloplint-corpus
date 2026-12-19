import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37241

/-!
# (5,5) certificate: unit U37241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922702 gram922702
    (nodeRunPsiXL_append n922702_0_0 n922702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_1_0 n922702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_2_0 n922702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_3_0 n922702_3_1 rfl (by rw [mus8_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922704 gram922704
    (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl (by rw [mus8_len]))

theorem good922706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922706 gram922706
    (nodeRunPsiXL_append n922706_0_0 n922706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922706_1_0 n922706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922706_2_0 n922706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922706_3_0 n922706_3_1 rfl (by rw [mus8_len]))

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922708 gram922708
    (nodeRunPsiXL_append n922708_0_0 n922708_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922708_1_0 n922708_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922708_2_0 n922708_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922708_3_0 n922708_3_1 rfl (by rw [mus8_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl (by rw [mus12_len]))

theorem good922710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922710 gram922710
    (nodeRunPsiXL_append n922710_0_0 n922710_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922710_1_0 n922710_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922710_2_0 n922710_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922710_3_0 n922710_3_1 rfl (by rw [mus8_len]))

theorem good251000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv251000 gram251000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n251000_0_0 n251000_0_1 rfl rfl) n251000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251000_1_0 n251000_1_1 rfl rfl) n251000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251000_2_0 n251000_2_1 rfl rfl) n251000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n251000_3_0 n251000_3_1 rfl rfl) n251000_3_2 rfl (by rw [mus12_len]))

theorem good922714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922714 gram922714
    (nodeRunPsiXL_append n922714_0_0 n922714_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_1_0 n922714_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_2_0 n922714_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_3_0 n922714_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922702 H) (allFloors_cons (good922704 H) (allFloors_cons (good922706 H) (allFloors_cons (good922708 H) (allFloors_cons (good920226 H) (allFloors_cons (good922710 H) (allFloors_cons (good251000 H) (allFloors_cons (good922714 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37241
