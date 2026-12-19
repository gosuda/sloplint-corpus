import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19491

/-!
# (5,5) certificate: unit U19491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920493 gram920493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_0_0 n920493_0_1 rfl rfl) n920493_0_2 rfl rfl) n920493_0_3 rfl rfl) n920493_0_4 rfl rfl) n920493_0_5 rfl rfl) n920493_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_1_0 n920493_1_1 rfl rfl) n920493_1_2 rfl rfl) n920493_1_3 rfl rfl) n920493_1_4 rfl rfl) n920493_1_5 rfl rfl) n920493_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_2_0 n920493_2_1 rfl rfl) n920493_2_2 rfl rfl) n920493_2_3 rfl rfl) n920493_2_4 rfl rfl) n920493_2_5 rfl rfl) n920493_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920493_3_0 n920493_3_1 rfl rfl) n920493_3_2 rfl rfl) n920493_3_3 rfl rfl) n920493_3_4 rfl rfl) n920493_3_5 rfl rfl) n920493_3_6 rfl (by rw [mus32_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl rfl) n920494_0_3 rfl rfl) n920494_0_4 rfl rfl) n920494_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl rfl) n920494_1_3 rfl rfl) n920494_1_4 rfl rfl) n920494_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl rfl) n920494_2_3 rfl rfl) n920494_2_4 rfl rfl) n920494_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl rfl) n920494_3_3 rfl rfl) n920494_3_4 rfl rfl) n920494_3_5 rfl (by rw [mus28_len]))

theorem good920495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920495 gram920495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_0_0 n920495_0_1 rfl rfl) n920495_0_2 rfl rfl) n920495_0_3 rfl rfl) n920495_0_4 rfl rfl) n920495_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_1_0 n920495_1_1 rfl rfl) n920495_1_2 rfl rfl) n920495_1_3 rfl rfl) n920495_1_4 rfl rfl) n920495_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_2_0 n920495_2_1 rfl rfl) n920495_2_2 rfl rfl) n920495_2_3 rfl rfl) n920495_2_4 rfl rfl) n920495_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_3_0 n920495_3_1 rfl rfl) n920495_3_2 rfl rfl) n920495_3_3 rfl rfl) n920495_3_4 rfl rfl) n920495_3_5 rfl (by rw [mus28_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl rfl) n920496_0_3 rfl rfl) n920496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl rfl) n920496_1_3 rfl rfl) n920496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl rfl) n920496_2_3 rfl rfl) n920496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl rfl) n920496_3_3 rfl rfl) n920496_3_4 rfl (by rw [mus24_len]))

theorem good552358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv552358 gram552358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552358_0_0 n552358_0_1 rfl rfl) n552358_0_2 rfl rfl) n552358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552358_1_0 n552358_1_1 rfl rfl) n552358_1_2 rfl rfl) n552358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552358_2_0 n552358_2_1 rfl rfl) n552358_2_2 rfl rfl) n552358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552358_3_0 n552358_3_1 rfl rfl) n552358_3_2 rfl rfl) n552358_3_3 rfl (by rw [mus16_len]))

theorem good923638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923638 gram923638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_0_0 n923638_0_1 rfl rfl) n923638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_1_0 n923638_1_1 rfl rfl) n923638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_2_0 n923638_2_1 rfl rfl) n923638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923638_3_0 n923638_3_1 rfl rfl) n923638_3_2 rfl (by rw [mus12_len]))

theorem good923625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923625 gram923625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_0_0 n923625_0_1 rfl rfl) n923625_0_2 rfl rfl) n923625_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_1_0 n923625_1_1 rfl rfl) n923625_1_2 rfl rfl) n923625_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_2_0 n923625_2_1 rfl rfl) n923625_2_2 rfl rfl) n923625_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923625_3_0 n923625_3_1 rfl rfl) n923625_3_2 rfl rfl) n923625_3_3 rfl (by rw [mus18_len]))

theorem good552366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv552366 gram552366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552366_0_0 n552366_0_1 rfl rfl) n552366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552366_1_0 n552366_1_1 rfl rfl) n552366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552366_2_0 n552366_2_1 rfl rfl) n552366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552366_3_0 n552366_3_1 rfl rfl) n552366_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920493 H) (allFloors_cons (good920494 H) (allFloors_cons (good920495 H) (allFloors_cons (good920496 H) (allFloors_cons (good552358 H) (allFloors_cons (good923638 H) (allFloors_cons (good923625 H) (allFloors_cons (good552366 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19491
