import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23319

/-!
# (5,5) certificate: unit U23319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488020 gram488020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488020_0_0 n488020_0_1 rfl rfl) n488020_0_2 rfl rfl) n488020_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488020_1_0 n488020_1_1 rfl rfl) n488020_1_2 rfl rfl) n488020_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488020_2_0 n488020_2_1 rfl rfl) n488020_2_2 rfl rfl) n488020_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488020_3_0 n488020_3_1 rfl rfl) n488020_3_2 rfl rfl) n488020_3_3 rfl (by rw [mus16_len]))

theorem good488018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488018 gram488018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488018_0_0 n488018_0_1 rfl rfl) n488018_0_2 rfl rfl) n488018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488018_1_0 n488018_1_1 rfl rfl) n488018_1_2 rfl rfl) n488018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488018_2_0 n488018_2_1 rfl rfl) n488018_2_2 rfl rfl) n488018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488018_3_0 n488018_3_1 rfl rfl) n488018_3_2 rfl rfl) n488018_3_3 rfl (by rw [mus16_len]))

theorem good488024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488024 gram488024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488024_0_0 n488024_0_1 rfl rfl) n488024_0_2 rfl rfl) n488024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488024_1_0 n488024_1_1 rfl rfl) n488024_1_2 rfl rfl) n488024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488024_2_0 n488024_2_1 rfl rfl) n488024_2_2 rfl rfl) n488024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488024_3_0 n488024_3_1 rfl rfl) n488024_3_2 rfl rfl) n488024_3_3 rfl (by rw [mus16_len]))

theorem good488022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488022 gram488022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488022_0_0 n488022_0_1 rfl rfl) n488022_0_2 rfl rfl) n488022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488022_1_0 n488022_1_1 rfl rfl) n488022_1_2 rfl rfl) n488022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488022_2_0 n488022_2_1 rfl rfl) n488022_2_2 rfl rfl) n488022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488022_3_0 n488022_3_1 rfl rfl) n488022_3_2 rfl rfl) n488022_3_3 rfl (by rw [mus16_len]))

theorem good922823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922823 gram922823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_0_0 n922823_0_1 rfl rfl) n922823_0_2 rfl rfl) n922823_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_1_0 n922823_1_1 rfl rfl) n922823_1_2 rfl rfl) n922823_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_2_0 n922823_2_1 rfl rfl) n922823_2_2 rfl rfl) n922823_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922823_3_0 n922823_3_1 rfl rfl) n922823_3_2 rfl rfl) n922823_3_3 rfl (by rw [mus16_len]))

theorem good488028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488028 gram488028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488028_0_0 n488028_0_1 rfl rfl) n488028_0_2 rfl rfl) n488028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488028_1_0 n488028_1_1 rfl rfl) n488028_1_2 rfl rfl) n488028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488028_2_0 n488028_2_1 rfl rfl) n488028_2_2 rfl rfl) n488028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488028_3_0 n488028_3_1 rfl rfl) n488028_3_2 rfl rfl) n488028_3_3 rfl (by rw [mus18_len]))

theorem good488034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488034 gram488034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488034_0_0 n488034_0_1 rfl rfl) n488034_0_2 rfl rfl) n488034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488034_1_0 n488034_1_1 rfl rfl) n488034_1_2 rfl rfl) n488034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488034_2_0 n488034_2_1 rfl rfl) n488034_2_2 rfl rfl) n488034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488034_3_0 n488034_3_1 rfl rfl) n488034_3_2 rfl rfl) n488034_3_3 rfl (by rw [mus18_len]))

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488020 H) (allFloors_cons (good488018 H) (allFloors_cons (good488024 H) (allFloors_cons (good488022 H) (allFloors_cons (good922823 H) (allFloors_cons (good488028 H) (allFloors_cons (good488034 H) (allFloors_cons (good920082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23319
