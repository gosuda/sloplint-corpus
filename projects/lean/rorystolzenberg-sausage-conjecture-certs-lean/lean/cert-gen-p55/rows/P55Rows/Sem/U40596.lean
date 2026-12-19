import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40596

/-!
# (5,5) certificate: unit U40596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198656 gram198656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198656_0_0 n198656_0_1 rfl rfl) n198656_0_2 rfl rfl) n198656_0_3 rfl rfl) n198656_0_4 rfl rfl) n198656_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198656_1_0 n198656_1_1 rfl rfl) n198656_1_2 rfl rfl) n198656_1_3 rfl rfl) n198656_1_4 rfl rfl) n198656_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198656_2_0 n198656_2_1 rfl rfl) n198656_2_2 rfl rfl) n198656_2_3 rfl rfl) n198656_2_4 rfl rfl) n198656_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198656_3_0 n198656_3_1 rfl rfl) n198656_3_2 rfl rfl) n198656_3_3 rfl rfl) n198656_3_4 rfl rfl) n198656_3_5 rfl (by rw [mus28_len]))

theorem good198658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198658 gram198658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198658_0_0 n198658_0_1 rfl rfl) n198658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198658_1_0 n198658_1_1 rfl rfl) n198658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198658_2_0 n198658_2_1 rfl rfl) n198658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198658_3_0 n198658_3_1 rfl rfl) n198658_3_2 rfl (by rw [mus12_len]))

theorem good198652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv198652 gram198652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198652_0_0 n198652_0_1 rfl rfl) n198652_0_2 rfl rfl) n198652_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198652_1_0 n198652_1_1 rfl rfl) n198652_1_2 rfl rfl) n198652_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198652_2_0 n198652_2_1 rfl rfl) n198652_2_2 rfl rfl) n198652_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198652_3_0 n198652_3_1 rfl rfl) n198652_3_2 rfl rfl) n198652_3_3 rfl (by rw [mus18_len]))

theorem good198664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198664 gram198664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198664_0_0 n198664_0_1 rfl rfl) n198664_0_2 rfl rfl) n198664_0_3 rfl rfl) n198664_0_4 rfl rfl) n198664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198664_1_0 n198664_1_1 rfl rfl) n198664_1_2 rfl rfl) n198664_1_3 rfl rfl) n198664_1_4 rfl rfl) n198664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198664_2_0 n198664_2_1 rfl rfl) n198664_2_2 rfl rfl) n198664_2_3 rfl rfl) n198664_2_4 rfl rfl) n198664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198664_3_0 n198664_3_1 rfl rfl) n198664_3_2 rfl rfl) n198664_3_3 rfl rfl) n198664_3_4 rfl rfl) n198664_3_5 rfl (by rw [mus28_len]))

theorem good198666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198666 gram198666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198666_0_0 n198666_0_1 rfl rfl) n198666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198666_1_0 n198666_1_1 rfl rfl) n198666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198666_2_0 n198666_2_1 rfl rfl) n198666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198666_3_0 n198666_3_1 rfl rfl) n198666_3_2 rfl (by rw [mus12_len]))

theorem good198660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv198660 gram198660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198660_0_0 n198660_0_1 rfl rfl) n198660_0_2 rfl rfl) n198660_0_3 rfl rfl) n198660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198660_1_0 n198660_1_1 rfl rfl) n198660_1_2 rfl rfl) n198660_1_3 rfl rfl) n198660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198660_2_0 n198660_2_1 rfl rfl) n198660_2_2 rfl rfl) n198660_2_3 rfl rfl) n198660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198660_3_0 n198660_3_1 rfl rfl) n198660_3_2 rfl rfl) n198660_3_3 rfl rfl) n198660_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198656 H) (allFloors_cons (good198658 H) (allFloors_cons (good198652 H) (allFloors_cons (good198664 H) (allFloors_cons (good198666 H) (allFloors_cons (good198660 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40596
