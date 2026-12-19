import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34523

/-!
# (5,5) certificate: unit U34523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922737 gram922737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_0_0 n922737_0_1 rfl rfl) n922737_0_2 rfl rfl) n922737_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_1_0 n922737_1_1 rfl rfl) n922737_1_2 rfl rfl) n922737_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_2_0 n922737_2_1 rfl rfl) n922737_2_2 rfl rfl) n922737_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922737_3_0 n922737_3_1 rfl rfl) n922737_3_2 rfl rfl) n922737_3_3 rfl (by rw [mus18_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922738
    xt922738_0 xt922738_1 xt922738_2 xt922738_3

theorem good292444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292444 gram292444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292444_0_0 n292444_0_1 rfl rfl) n292444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292444_1_0 n292444_1_1 rfl rfl) n292444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292444_2_0 n292444_2_1 rfl rfl) n292444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292444_3_0 n292444_3_1 rfl rfl) n292444_3_2 rfl (by rw [mus12_len]))

theorem good920221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920221 gram920221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_0_0 n920221_0_1 rfl rfl) n920221_0_2 rfl rfl) n920221_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_1_0 n920221_1_1 rfl rfl) n920221_1_2 rfl rfl) n920221_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_2_0 n920221_2_1 rfl rfl) n920221_2_2 rfl rfl) n920221_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920221_3_0 n920221_3_1 rfl rfl) n920221_3_2 rfl rfl) n920221_3_3 rfl (by rw [mus18_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920222
    xt920222_0 xt920222_1 xt920222_2 xt920222_3

theorem good292446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292446 gram292446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292446_0_0 n292446_0_1 rfl rfl) n292446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292446_1_0 n292446_1_1 rfl rfl) n292446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292446_2_0 n292446_2_1 rfl rfl) n292446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292446_3_0 n292446_3_1 rfl rfl) n292446_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922737 H) (allFloors_cons (good922738 H) (allFloors_cons (good292444 H) (allFloors_cons (good920221 H) (allFloors_cons (good920222 H) (allFloors_cons (good292446 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34523
