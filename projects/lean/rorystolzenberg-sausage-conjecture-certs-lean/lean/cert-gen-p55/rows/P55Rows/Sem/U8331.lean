import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8331

/-!
# (5,5) certificate: unit U8331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767312 gram767312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767312_0_0 n767312_0_1 rfl rfl) n767312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767312_1_0 n767312_1_1 rfl rfl) n767312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767312_2_0 n767312_2_1 rfl rfl) n767312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767312_3_0 n767312_3_1 rfl rfl) n767312_3_2 rfl (by rw [mus12_len]))

theorem good767314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767314 gram767314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767314_0_0 n767314_0_1 rfl rfl) n767314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767314_1_0 n767314_1_1 rfl rfl) n767314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767314_2_0 n767314_2_1 rfl rfl) n767314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767314_3_0 n767314_3_1 rfl rfl) n767314_3_2 rfl (by rw [mus12_len]))

theorem good767318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767318 gram767318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767318_0_0 n767318_0_1 rfl rfl) n767318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767318_1_0 n767318_1_1 rfl rfl) n767318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767318_2_0 n767318_2_1 rfl rfl) n767318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767318_3_0 n767318_3_1 rfl rfl) n767318_3_2 rfl (by rw [mus14_len]))

theorem good767320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767320 gram767320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767320_0_0 n767320_0_1 rfl rfl) n767320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767320_1_0 n767320_1_1 rfl rfl) n767320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767320_2_0 n767320_2_1 rfl rfl) n767320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767320_3_0 n767320_3_1 rfl rfl) n767320_3_2 rfl (by rw [mus14_len]))

theorem good767326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767326 gram767326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767326_0_0 n767326_0_1 rfl rfl) n767326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767326_1_0 n767326_1_1 rfl rfl) n767326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767326_2_0 n767326_2_1 rfl rfl) n767326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767326_3_0 n767326_3_1 rfl rfl) n767326_3_2 rfl (by rw [mus14_len]))

theorem good767328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767328 gram767328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767328_0_0 n767328_0_1 rfl rfl) n767328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767328_1_0 n767328_1_1 rfl rfl) n767328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767328_2_0 n767328_2_1 rfl rfl) n767328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767328_3_0 n767328_3_1 rfl rfl) n767328_3_2 rfl (by rw [mus14_len]))

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922308 gram922308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_0_0 n922308_0_1 rfl rfl) n922308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_1_0 n922308_1_1 rfl rfl) n922308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_2_0 n922308_2_1 rfl rfl) n922308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_3_0 n922308_3_1 rfl rfl) n922308_3_2 rfl (by rw [mus10_len]))

theorem good922310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922310 gram922310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_0_0 n922310_0_1 rfl rfl) n922310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_1_0 n922310_1_1 rfl rfl) n922310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_2_0 n922310_2_1 rfl rfl) n922310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922310_3_0 n922310_3_1 rfl rfl) n922310_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767312 H) (allFloors_cons (good767314 H) (allFloors_cons (good767318 H) (allFloors_cons (good767320 H) (allFloors_cons (good767326 H) (allFloors_cons (good767328 H) (allFloors_cons (good922308 H) (allFloors_cons (good922310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8331
