import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21481

/-!
# (5,5) certificate: unit U21481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922472 gram922472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl rfl) n922472_0_2 rfl rfl) n922472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl rfl) n922472_1_2 rfl rfl) n922472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl rfl) n922472_2_2 rfl rfl) n922472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl rfl) n922472_3_2 rfl rfl) n922472_3_3 rfl (by rw [mus16_len]))

theorem good518008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518008 gram518008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518008_0_0 n518008_0_1 rfl rfl) n518008_0_2 rfl rfl) n518008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518008_1_0 n518008_1_1 rfl rfl) n518008_1_2 rfl rfl) n518008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518008_2_0 n518008_2_1 rfl rfl) n518008_2_2 rfl rfl) n518008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518008_3_0 n518008_3_1 rfl rfl) n518008_3_2 rfl rfl) n518008_3_3 rfl (by rw [mus16_len]))

theorem good518006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518006 gram518006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518006_0_0 n518006_0_1 rfl rfl) n518006_0_2 rfl rfl) n518006_0_3 rfl rfl) n518006_0_4 rfl rfl) n518006_0_5 rfl rfl) n518006_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518006_1_0 n518006_1_1 rfl rfl) n518006_1_2 rfl rfl) n518006_1_3 rfl rfl) n518006_1_4 rfl rfl) n518006_1_5 rfl rfl) n518006_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518006_2_0 n518006_2_1 rfl rfl) n518006_2_2 rfl rfl) n518006_2_3 rfl rfl) n518006_2_4 rfl rfl) n518006_2_5 rfl rfl) n518006_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518006_3_0 n518006_3_1 rfl rfl) n518006_3_2 rfl rfl) n518006_3_3 rfl rfl) n518006_3_4 rfl rfl) n518006_3_5 rfl rfl) n518006_3_6 rfl (by rw [mus32_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922478 gram922478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_0_0 n922478_0_1 rfl rfl) n922478_0_2 rfl rfl) n922478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_1_0 n922478_1_1 rfl rfl) n922478_1_2 rfl rfl) n922478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_2_0 n922478_2_1 rfl rfl) n922478_2_2 rfl rfl) n922478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_3_0 n922478_3_1 rfl rfl) n922478_3_2 rfl rfl) n922478_3_3 rfl (by rw [mus16_len]))

theorem good518014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518014 gram518014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518014_0_0 n518014_0_1 rfl rfl) n518014_0_2 rfl rfl) n518014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518014_1_0 n518014_1_1 rfl rfl) n518014_1_2 rfl rfl) n518014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518014_2_0 n518014_2_1 rfl rfl) n518014_2_2 rfl rfl) n518014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518014_3_0 n518014_3_1 rfl rfl) n518014_3_2 rfl rfl) n518014_3_3 rfl (by rw [mus16_len]))

theorem good518012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518012 gram518012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518012_0_0 n518012_0_1 rfl rfl) n518012_0_2 rfl rfl) n518012_0_3 rfl rfl) n518012_0_4 rfl rfl) n518012_0_5 rfl rfl) n518012_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518012_1_0 n518012_1_1 rfl rfl) n518012_1_2 rfl rfl) n518012_1_3 rfl rfl) n518012_1_4 rfl rfl) n518012_1_5 rfl rfl) n518012_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518012_2_0 n518012_2_1 rfl rfl) n518012_2_2 rfl rfl) n518012_2_3 rfl rfl) n518012_2_4 rfl rfl) n518012_2_5 rfl rfl) n518012_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518012_3_0 n518012_3_1 rfl rfl) n518012_3_2 rfl rfl) n518012_3_3 rfl rfl) n518012_3_4 rfl rfl) n518012_3_5 rfl rfl) n518012_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922472 H) (allFloors_cons (good518008 H) (allFloors_cons (good518006 H) (allFloors_cons (good922478 H) (allFloors_cons (good518014 H) (allFloors_cons (good518012 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21481
