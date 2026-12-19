import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8174

/-!
# (5,5) certificate: unit U8174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770510 gram770510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770510_0_0 n770510_0_1 rfl rfl) n770510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770510_1_0 n770510_1_1 rfl rfl) n770510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770510_2_0 n770510_2_1 rfl rfl) n770510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770510_3_0 n770510_3_1 rfl rfl) n770510_3_2 rfl (by rw [mus14_len]))

theorem good770508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770508 gram770508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770508_0_0 n770508_0_1 rfl rfl) n770508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770508_1_0 n770508_1_1 rfl rfl) n770508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770508_2_0 n770508_2_1 rfl rfl) n770508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770508_3_0 n770508_3_1 rfl rfl) n770508_3_2 rfl (by rw [mus12_len]))

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus12_len]))

theorem good770512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770512 gram770512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770512_0_0 n770512_0_1 rfl rfl) n770512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770512_1_0 n770512_1_1 rfl rfl) n770512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770512_2_0 n770512_2_1 rfl rfl) n770512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770512_3_0 n770512_3_1 rfl rfl) n770512_3_2 rfl (by rw [mus12_len]))

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922962 gram922962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl rfl) n922962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl rfl) n922962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl rfl) n922962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl rfl) n922962_3_2 rfl (by rw [mus12_len]))

theorem good770518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770518 gram770518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770518_0_0 n770518_0_1 rfl rfl) n770518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770518_1_0 n770518_1_1 rfl rfl) n770518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770518_2_0 n770518_2_1 rfl rfl) n770518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770518_3_0 n770518_3_1 rfl rfl) n770518_3_2 rfl (by rw [mus12_len]))

theorem good922966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922966 gram922966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_0_0 n922966_0_1 rfl rfl) n922966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_1_0 n922966_1_1 rfl rfl) n922966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_2_0 n922966_2_1 rfl rfl) n922966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922966_3_0 n922966_3_1 rfl rfl) n922966_3_2 rfl (by rw [mus12_len]))

theorem good770522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770522 gram770522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770522_0_0 n770522_0_1 rfl rfl) n770522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770522_1_0 n770522_1_1 rfl rfl) n770522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770522_2_0 n770522_2_1 rfl rfl) n770522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770522_3_0 n770522_3_1 rfl rfl) n770522_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770510 H) (allFloors_cons (good770508 H) (allFloors_cons (good922958 H) (allFloors_cons (good770512 H) (allFloors_cons (good922962 H) (allFloors_cons (good770518 H) (allFloors_cons (good922966 H) (allFloors_cons (good770522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8174
