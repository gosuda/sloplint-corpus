import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29711

/-!
# (5,5) certificate: unit U29711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373240 gram373240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373240_0_0 n373240_0_1 rfl rfl) n373240_0_2 rfl rfl) n373240_0_3 rfl rfl) n373240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373240_1_0 n373240_1_1 rfl rfl) n373240_1_2 rfl rfl) n373240_1_3 rfl rfl) n373240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373240_2_0 n373240_2_1 rfl rfl) n373240_2_2 rfl rfl) n373240_2_3 rfl rfl) n373240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373240_3_0 n373240_3_1 rfl rfl) n373240_3_2 rfl rfl) n373240_3_3 rfl rfl) n373240_3_4 rfl (by rw [mus24_len]))

theorem good924784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924784 gram924784
    (nodeRunPsiXL_append n924784_0_0 n924784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924784_1_0 n924784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924784_2_0 n924784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924784_3_0 n924784_3_1 rfl (by rw [mus8_len]))

theorem good921266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921266 gram921266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_0_0 n921266_0_1 rfl rfl) n921266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_1_0 n921266_1_1 rfl rfl) n921266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_2_0 n921266_2_1 rfl rfl) n921266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_3_0 n921266_3_1 rfl rfl) n921266_3_2 rfl (by rw [mus14_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus12_len]))

theorem good373236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373236 gram373236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373236_0_0 n373236_0_1 rfl rfl) n373236_0_2 rfl rfl) n373236_0_3 rfl rfl) n373236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373236_1_0 n373236_1_1 rfl rfl) n373236_1_2 rfl rfl) n373236_1_3 rfl rfl) n373236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373236_2_0 n373236_2_1 rfl rfl) n373236_2_2 rfl rfl) n373236_2_3 rfl rfl) n373236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373236_3_0 n373236_3_1 rfl rfl) n373236_3_2 rfl rfl) n373236_3_3 rfl rfl) n373236_3_4 rfl (by rw [mus20_len]))

theorem good373248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv373248 gram373248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373248_0_0 n373248_0_1 rfl rfl) n373248_0_2 rfl rfl) n373248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373248_1_0 n373248_1_1 rfl rfl) n373248_1_2 rfl rfl) n373248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373248_2_0 n373248_2_1 rfl rfl) n373248_2_2 rfl rfl) n373248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373248_3_0 n373248_3_1 rfl rfl) n373248_3_2 rfl rfl) n373248_3_3 rfl (by rw [mus16_len]))

theorem good373250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv373250 gram373250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373250_0_0 n373250_0_1 rfl rfl) n373250_0_2 rfl rfl) n373250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373250_1_0 n373250_1_1 rfl rfl) n373250_1_2 rfl rfl) n373250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373250_2_0 n373250_2_1 rfl rfl) n373250_2_2 rfl rfl) n373250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373250_3_0 n373250_3_1 rfl rfl) n373250_3_2 rfl rfl) n373250_3_3 rfl (by rw [mus18_len]))

theorem good373244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373244 gram373244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373244_0_0 n373244_0_1 rfl rfl) n373244_0_2 rfl rfl) n373244_0_3 rfl rfl) n373244_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373244_1_0 n373244_1_1 rfl rfl) n373244_1_2 rfl rfl) n373244_1_3 rfl rfl) n373244_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373244_2_0 n373244_2_1 rfl rfl) n373244_2_2 rfl rfl) n373244_2_3 rfl rfl) n373244_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373244_3_0 n373244_3_1 rfl rfl) n373244_3_2 rfl rfl) n373244_3_3 rfl rfl) n373244_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373240 H) (allFloors_cons (good924784 H) (allFloors_cons (good921266 H) (allFloors_cons (good920596 H) (allFloors_cons (good373236 H) (allFloors_cons (good373248 H) (allFloors_cons (good373250 H) (allFloors_cons (good373244 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29711
