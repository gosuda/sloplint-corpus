import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15940

/-!
# (5,5) certificate: unit U15940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919969 gram919969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_0_0 n919969_0_1 rfl rfl) n919969_0_2 rfl rfl) n919969_0_3 rfl rfl) n919969_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_1_0 n919969_1_1 rfl rfl) n919969_1_2 rfl rfl) n919969_1_3 rfl rfl) n919969_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_2_0 n919969_2_1 rfl rfl) n919969_2_2 rfl rfl) n919969_2_3 rfl rfl) n919969_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_3_0 n919969_3_1 rfl rfl) n919969_3_2 rfl rfl) n919969_3_3 rfl rfl) n919969_3_4 rfl (by rw [mus24_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus14_len]))

theorem good619638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv619638 gram619638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619638_0_0 n619638_0_1 rfl rfl) n619638_0_2 rfl rfl) n619638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619638_1_0 n619638_1_1 rfl rfl) n619638_1_2 rfl rfl) n619638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619638_2_0 n619638_2_1 rfl rfl) n619638_2_2 rfl rfl) n619638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619638_3_0 n619638_3_1 rfl rfl) n619638_3_2 rfl rfl) n619638_3_3 rfl (by rw [mus16_len]))

theorem good619636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv619636 gram619636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619636_0_0 n619636_0_1 rfl rfl) n619636_0_2 rfl rfl) n619636_0_3 rfl rfl) n619636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619636_1_0 n619636_1_1 rfl rfl) n619636_1_2 rfl rfl) n619636_1_3 rfl rfl) n619636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619636_2_0 n619636_2_1 rfl rfl) n619636_2_2 rfl rfl) n619636_2_3 rfl rfl) n619636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619636_3_0 n619636_3_1 rfl rfl) n619636_3_2 rfl rfl) n619636_3_3 rfl rfl) n619636_3_4 rfl (by rw [mus24_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921146 gram921146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl rfl) n921146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl rfl) n921146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl rfl) n921146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl rfl) n921146_3_2 rfl (by rw [mus12_len]))

theorem good619644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv619644 gram619644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619644_0_0 n619644_0_1 rfl rfl) n619644_0_2 rfl rfl) n619644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619644_1_0 n619644_1_1 rfl rfl) n619644_1_2 rfl rfl) n619644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619644_2_0 n619644_2_1 rfl rfl) n619644_2_2 rfl rfl) n619644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619644_3_0 n619644_3_1 rfl rfl) n619644_3_2 rfl rfl) n619644_3_3 rfl (by rw [mus16_len]))

theorem good619642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv619642 gram619642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619642_0_0 n619642_0_1 rfl rfl) n619642_0_2 rfl rfl) n619642_0_3 rfl rfl) n619642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619642_1_0 n619642_1_1 rfl rfl) n619642_1_2 rfl rfl) n619642_1_3 rfl rfl) n619642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619642_2_0 n619642_2_1 rfl rfl) n619642_2_2 rfl rfl) n619642_2_3 rfl rfl) n619642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619642_3_0 n619642_3_1 rfl rfl) n619642_3_2 rfl rfl) n619642_3_3 rfl rfl) n619642_3_4 rfl (by rw [mus20_len]))

theorem good619640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv619640 gram619640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619640_0_0 n619640_0_1 rfl rfl) n619640_0_2 rfl rfl) n619640_0_3 rfl rfl) n619640_0_4 rfl rfl) n619640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619640_1_0 n619640_1_1 rfl rfl) n619640_1_2 rfl rfl) n619640_1_3 rfl rfl) n619640_1_4 rfl rfl) n619640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619640_2_0 n619640_2_1 rfl rfl) n619640_2_2 rfl rfl) n619640_2_3 rfl rfl) n619640_2_4 rfl rfl) n619640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n619640_3_0 n619640_3_1 rfl rfl) n619640_3_2 rfl rfl) n619640_3_3 rfl rfl) n619640_3_4 rfl rfl) n619640_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919969 H) (allFloors_cons (good919970 H) (allFloors_cons (good619638 H) (allFloors_cons (good619636 H) (allFloors_cons (good921146 H) (allFloors_cons (good619644 H) (allFloors_cons (good619642 H) (allFloors_cons (good619640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15940
