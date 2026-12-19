import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23444

/-!
# (5,5) certificate: unit U23444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486550 gram486550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486550_0_0 n486550_0_1 rfl rfl) n486550_0_2 rfl rfl) n486550_0_3 rfl rfl) n486550_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486550_1_0 n486550_1_1 rfl rfl) n486550_1_2 rfl rfl) n486550_1_3 rfl rfl) n486550_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486550_2_0 n486550_2_1 rfl rfl) n486550_2_2 rfl rfl) n486550_2_3 rfl rfl) n486550_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486550_3_0 n486550_3_1 rfl rfl) n486550_3_2 rfl rfl) n486550_3_3 rfl rfl) n486550_3_4 rfl (by rw [mus24_len]))

theorem good486538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv486538 gram486538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486538_0_0 n486538_0_1 rfl rfl) n486538_0_2 rfl rfl) n486538_0_3 rfl rfl) n486538_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486538_1_0 n486538_1_1 rfl rfl) n486538_1_2 rfl rfl) n486538_1_3 rfl rfl) n486538_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486538_2_0 n486538_2_1 rfl rfl) n486538_2_2 rfl rfl) n486538_2_3 rfl rfl) n486538_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486538_3_0 n486538_3_1 rfl rfl) n486538_3_2 rfl rfl) n486538_3_3 rfl rfl) n486538_3_4 rfl (by rw [mus20_len]))

theorem good486536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486536 gram486536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486536_0_0 n486536_0_1 rfl rfl) n486536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486536_1_0 n486536_1_1 rfl rfl) n486536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486536_2_0 n486536_2_1 rfl rfl) n486536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486536_3_0 n486536_3_1 rfl rfl) n486536_3_2 rfl (by rw [mus14_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921634 gram921634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl rfl) n921634_0_2 rfl rfl) n921634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl rfl) n921634_1_2 rfl rfl) n921634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl rfl) n921634_2_2 rfl rfl) n921634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl rfl) n921634_3_2 rfl rfl) n921634_3_3 rfl (by rw [mus18_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus12_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl rfl) n919778_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl rfl) n919778_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl rfl) n919778_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl rfl) n919778_3_3 rfl (by rw [mus16_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus12_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921628 gram921628
    (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486550 H) (allFloors_cons (good486538 H) (allFloors_cons (good486536 H) (allFloors_cons (good921634 H) (allFloors_cons (good920494 H) (allFloors_cons (good919778 H) (allFloors_cons (good920496 H) (allFloors_cons (good921628 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23444
