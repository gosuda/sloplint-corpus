import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17523

/-!
# (5,5) certificate: unit U17523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good590182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv590182 gram590182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590182_0_0 n590182_0_1 rfl rfl) n590182_0_2 rfl rfl) n590182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590182_1_0 n590182_1_1 rfl rfl) n590182_1_2 rfl rfl) n590182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590182_2_0 n590182_2_1 rfl rfl) n590182_2_2 rfl rfl) n590182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590182_3_0 n590182_3_1 rfl rfl) n590182_3_2 rfl rfl) n590182_3_3 rfl (by rw [mus16_len]))

theorem good590184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv590184 gram590184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590184_0_0 n590184_0_1 rfl rfl) n590184_0_2 rfl rfl) n590184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590184_1_0 n590184_1_1 rfl rfl) n590184_1_2 rfl rfl) n590184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590184_2_0 n590184_2_1 rfl rfl) n590184_2_2 rfl rfl) n590184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590184_3_0 n590184_3_1 rfl rfl) n590184_3_2 rfl rfl) n590184_3_3 rfl (by rw [mus16_len]))

theorem good590188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv590188 gram590188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590188_0_0 n590188_0_1 rfl rfl) n590188_0_2 rfl rfl) n590188_0_3 rfl rfl) n590188_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590188_1_0 n590188_1_1 rfl rfl) n590188_1_2 rfl rfl) n590188_1_3 rfl rfl) n590188_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590188_2_0 n590188_2_1 rfl rfl) n590188_2_2 rfl rfl) n590188_2_3 rfl rfl) n590188_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590188_3_0 n590188_3_1 rfl rfl) n590188_3_2 rfl rfl) n590188_3_3 rfl rfl) n590188_3_4 rfl (by rw [mus20_len]))

theorem good590196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box590196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv590196 gram590196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590196_0_0 n590196_0_1 rfl rfl) n590196_0_2 rfl rfl) n590196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590196_1_0 n590196_1_1 rfl rfl) n590196_1_2 rfl rfl) n590196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590196_2_0 n590196_2_1 rfl rfl) n590196_2_2 rfl rfl) n590196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n590196_3_0 n590196_3_1 rfl rfl) n590196_3_2 rfl rfl) n590196_3_3 rfl (by rw [mus18_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921622 gram921622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl rfl) n921622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl rfl) n921622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl rfl) n921622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl rfl) n921622_3_2 rfl (by rw [mus12_len]))

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921624 gram921624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl rfl) n921624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl rfl) n921624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl rfl) n921624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl rfl) n921624_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good590182 H) (allFloors_cons (good590184 H) (allFloors_cons (good590188 H) (allFloors_cons (good590196 H) (allFloors_cons (good921622 H) (allFloors_cons (good921624 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17523
