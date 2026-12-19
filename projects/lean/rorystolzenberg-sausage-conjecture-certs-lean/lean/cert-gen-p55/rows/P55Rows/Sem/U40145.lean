import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40145

/-!
# (5,5) certificate: unit U40145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv205470 gram205470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205470_0_0 n205470_0_1 rfl rfl) n205470_0_2 rfl rfl) n205470_0_3 rfl rfl) n205470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205470_1_0 n205470_1_1 rfl rfl) n205470_1_2 rfl rfl) n205470_1_3 rfl rfl) n205470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205470_2_0 n205470_2_1 rfl rfl) n205470_2_2 rfl rfl) n205470_2_3 rfl rfl) n205470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205470_3_0 n205470_3_1 rfl rfl) n205470_3_2 rfl rfl) n205470_3_3 rfl rfl) n205470_3_4 rfl (by rw [mus24_len]))

theorem good205472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205472 gram205472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205472_0_0 n205472_0_1 rfl rfl) n205472_0_2 rfl rfl) n205472_0_3 rfl rfl) n205472_0_4 rfl rfl) n205472_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205472_1_0 n205472_1_1 rfl rfl) n205472_1_2 rfl rfl) n205472_1_3 rfl rfl) n205472_1_4 rfl rfl) n205472_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205472_2_0 n205472_2_1 rfl rfl) n205472_2_2 rfl rfl) n205472_2_3 rfl rfl) n205472_2_4 rfl rfl) n205472_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205472_3_0 n205472_3_1 rfl rfl) n205472_3_2 rfl rfl) n205472_3_3 rfl rfl) n205472_3_4 rfl rfl) n205472_3_5 rfl (by rw [mus28_len]))

theorem good205476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205476 gram205476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205476_0_0 n205476_0_1 rfl rfl) n205476_0_2 rfl rfl) n205476_0_3 rfl rfl) n205476_0_4 rfl rfl) n205476_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205476_1_0 n205476_1_1 rfl rfl) n205476_1_2 rfl rfl) n205476_1_3 rfl rfl) n205476_1_4 rfl rfl) n205476_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205476_2_0 n205476_2_1 rfl rfl) n205476_2_2 rfl rfl) n205476_2_3 rfl rfl) n205476_2_4 rfl rfl) n205476_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205476_3_0 n205476_3_1 rfl rfl) n205476_3_2 rfl rfl) n205476_3_3 rfl rfl) n205476_3_4 rfl rfl) n205476_3_5 rfl (by rw [mus28_len]))

theorem good205478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205478 gram205478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205478_0_0 n205478_0_1 rfl rfl) n205478_0_2 rfl rfl) n205478_0_3 rfl rfl) n205478_0_4 rfl rfl) n205478_0_5 rfl rfl) n205478_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205478_1_0 n205478_1_1 rfl rfl) n205478_1_2 rfl rfl) n205478_1_3 rfl rfl) n205478_1_4 rfl rfl) n205478_1_5 rfl rfl) n205478_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205478_2_0 n205478_2_1 rfl rfl) n205478_2_2 rfl rfl) n205478_2_3 rfl rfl) n205478_2_4 rfl rfl) n205478_2_5 rfl rfl) n205478_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205478_3_0 n205478_3_1 rfl rfl) n205478_3_2 rfl rfl) n205478_3_3 rfl rfl) n205478_3_4 rfl rfl) n205478_3_5 rfl rfl) n205478_3_6 rfl (by rw [mus32_len]))

theorem good205464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205464 gram205464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205464_0_0 n205464_0_1 rfl rfl) n205464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205464_1_0 n205464_1_1 rfl rfl) n205464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205464_2_0 n205464_2_1 rfl rfl) n205464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205464_3_0 n205464_3_1 rfl rfl) n205464_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205470 H) (allFloors_cons (good205472 H) (allFloors_cons (good205476 H) (allFloors_cons (good205478 H) (allFloors_cons (good205464 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40145
