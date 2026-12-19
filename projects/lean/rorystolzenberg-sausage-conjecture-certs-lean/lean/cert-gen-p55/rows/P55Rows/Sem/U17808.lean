import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17808

/-!
# (5,5) certificate: unit U17808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584789 gram584789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584789_0_0 n584789_0_1 rfl rfl) n584789_0_2 rfl rfl) n584789_0_3 rfl rfl) n584789_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584789_1_0 n584789_1_1 rfl rfl) n584789_1_2 rfl rfl) n584789_1_3 rfl rfl) n584789_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584789_2_0 n584789_2_1 rfl rfl) n584789_2_2 rfl rfl) n584789_2_3 rfl rfl) n584789_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584789_3_0 n584789_3_1 rfl rfl) n584789_3_2 rfl rfl) n584789_3_3 rfl rfl) n584789_3_4 rfl (by rw [mus24_len]))

theorem good584792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv584792 gram584792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584792_0_0 n584792_0_1 rfl rfl) n584792_0_2 rfl rfl) n584792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584792_1_0 n584792_1_1 rfl rfl) n584792_1_2 rfl rfl) n584792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584792_2_0 n584792_2_1 rfl rfl) n584792_2_2 rfl rfl) n584792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584792_3_0 n584792_3_1 rfl rfl) n584792_3_2 rfl rfl) n584792_3_3 rfl (by rw [mus18_len]))

theorem good584788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv584788 gram584788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584788_0_0 n584788_0_1 rfl rfl) n584788_0_2 rfl rfl) n584788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584788_1_0 n584788_1_1 rfl rfl) n584788_1_2 rfl rfl) n584788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584788_2_0 n584788_2_1 rfl rfl) n584788_2_2 rfl rfl) n584788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584788_3_0 n584788_3_1 rfl rfl) n584788_3_2 rfl rfl) n584788_3_3 rfl (by rw [mus16_len]))

theorem good919871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919871 gram919871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_0_0 n919871_0_1 rfl rfl) n919871_0_2 rfl rfl) n919871_0_3 rfl rfl) n919871_0_4 rfl rfl) n919871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_1_0 n919871_1_1 rfl rfl) n919871_1_2 rfl rfl) n919871_1_3 rfl rfl) n919871_1_4 rfl rfl) n919871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_2_0 n919871_2_1 rfl rfl) n919871_2_2 rfl rfl) n919871_2_3 rfl rfl) n919871_2_4 rfl rfl) n919871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_3_0 n919871_3_1 rfl rfl) n919871_3_2 rfl rfl) n919871_3_3 rfl rfl) n919871_3_4 rfl rfl) n919871_3_5 rfl (by rw [mus28_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus10_len]))

theorem good584796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584796 gram584796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584796_0_0 n584796_0_1 rfl rfl) n584796_0_2 rfl rfl) n584796_0_3 rfl rfl) n584796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584796_1_0 n584796_1_1 rfl rfl) n584796_1_2 rfl rfl) n584796_1_3 rfl rfl) n584796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584796_2_0 n584796_2_1 rfl rfl) n584796_2_2 rfl rfl) n584796_2_3 rfl rfl) n584796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584796_3_0 n584796_3_1 rfl rfl) n584796_3_2 rfl rfl) n584796_3_3 rfl rfl) n584796_3_4 rfl (by rw [mus24_len]))

theorem good584800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv584800 gram584800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584800_0_0 n584800_0_1 rfl rfl) n584800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584800_1_0 n584800_1_1 rfl rfl) n584800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584800_2_0 n584800_2_1 rfl rfl) n584800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584800_3_0 n584800_3_1 rfl rfl) n584800_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584789 H) (allFloors_cons (good584792 H) (allFloors_cons (good584788 H) (allFloors_cons (good919871 H) (allFloors_cons (good919872 H) (allFloors_cons (good584796 H) (allFloors_cons (good584800 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17808
