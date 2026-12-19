import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18343

/-!
# (5,5) certificate: unit U18343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good575685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv575685 gram575685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575685_0_0 n575685_0_1 rfl rfl) n575685_0_2 rfl rfl) n575685_0_3 rfl rfl) n575685_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575685_1_0 n575685_1_1 rfl rfl) n575685_1_2 rfl rfl) n575685_1_3 rfl rfl) n575685_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575685_2_0 n575685_2_1 rfl rfl) n575685_2_2 rfl rfl) n575685_2_3 rfl rfl) n575685_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575685_3_0 n575685_3_1 rfl rfl) n575685_3_2 rfl rfl) n575685_3_3 rfl rfl) n575685_3_4 rfl (by rw [mus20_len]))

theorem good575686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575686 gram575686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575686_0_0 n575686_0_1 rfl rfl) n575686_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575686_1_0 n575686_1_1 rfl rfl) n575686_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575686_2_0 n575686_2_1 rfl rfl) n575686_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575686_3_0 n575686_3_1 rfl rfl) n575686_3_2 rfl (by rw [mus12_len]))

theorem good575684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv575684 gram575684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575684_0_0 n575684_0_1 rfl rfl) n575684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575684_1_0 n575684_1_1 rfl rfl) n575684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575684_2_0 n575684_2_1 rfl rfl) n575684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575684_3_0 n575684_3_1 rfl rfl) n575684_3_2 rfl (by rw [mus14_len]))

theorem good575687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575687 gram575687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575687_0_0 n575687_0_1 rfl rfl) n575687_0_2 rfl rfl) n575687_0_3 rfl rfl) n575687_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575687_1_0 n575687_1_1 rfl rfl) n575687_1_2 rfl rfl) n575687_1_3 rfl rfl) n575687_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575687_2_0 n575687_2_1 rfl rfl) n575687_2_2 rfl rfl) n575687_2_3 rfl rfl) n575687_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575687_3_0 n575687_3_1 rfl rfl) n575687_3_2 rfl rfl) n575687_3_3 rfl rfl) n575687_3_4 rfl (by rw [mus24_len]))

theorem good575688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv575688 gram575688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575688_0_0 n575688_0_1 rfl rfl) n575688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575688_1_0 n575688_1_1 rfl rfl) n575688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575688_2_0 n575688_2_1 rfl rfl) n575688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575688_3_0 n575688_3_1 rfl rfl) n575688_3_2 rfl (by rw [mus12_len]))

theorem good575691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv575691 gram575691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575691_0_0 n575691_0_1 rfl rfl) n575691_0_2 rfl rfl) n575691_0_3 rfl rfl) n575691_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575691_1_0 n575691_1_1 rfl rfl) n575691_1_2 rfl rfl) n575691_1_3 rfl rfl) n575691_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575691_2_0 n575691_2_1 rfl rfl) n575691_2_2 rfl rfl) n575691_2_3 rfl rfl) n575691_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575691_3_0 n575691_3_1 rfl rfl) n575691_3_2 rfl rfl) n575691_3_3 rfl rfl) n575691_3_4 rfl (by rw [mus24_len]))

theorem good575692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv575692 gram575692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n575692_0_0 n575692_0_1 rfl rfl) n575692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575692_1_0 n575692_1_1 rfl rfl) n575692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575692_2_0 n575692_2_1 rfl rfl) n575692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n575692_3_0 n575692_3_1 rfl rfl) n575692_3_2 rfl (by rw [mus14_len]))

theorem good575690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575690 gram575690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575690_0_0 n575690_0_1 rfl rfl) n575690_0_2 rfl rfl) n575690_0_3 rfl rfl) n575690_0_4 rfl rfl) n575690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575690_1_0 n575690_1_1 rfl rfl) n575690_1_2 rfl rfl) n575690_1_3 rfl rfl) n575690_1_4 rfl rfl) n575690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575690_2_0 n575690_2_1 rfl rfl) n575690_2_2 rfl rfl) n575690_2_3 rfl rfl) n575690_2_4 rfl rfl) n575690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575690_3_0 n575690_3_1 rfl rfl) n575690_3_2 rfl rfl) n575690_3_3 rfl rfl) n575690_3_4 rfl rfl) n575690_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good575685 H) (allFloors_cons (good575686 H) (allFloors_cons (good575684 H) (allFloors_cons (good575687 H) (allFloors_cons (good575688 H) (allFloors_cons (good575691 H) (allFloors_cons (good575692 H) (allFloors_cons (good575690 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18343
