import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10483

/-!
# (5,5) certificate: unit U10483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728673 gram728673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728673_0_0 n728673_0_1 rfl rfl) n728673_0_2 rfl rfl) n728673_0_3 rfl rfl) n728673_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728673_1_0 n728673_1_1 rfl rfl) n728673_1_2 rfl rfl) n728673_1_3 rfl rfl) n728673_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728673_2_0 n728673_2_1 rfl rfl) n728673_2_2 rfl rfl) n728673_2_3 rfl rfl) n728673_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728673_3_0 n728673_3_1 rfl rfl) n728673_3_2 rfl rfl) n728673_3_3 rfl rfl) n728673_3_4 rfl (by rw [mus24_len]))

theorem good921630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921630 gram921630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921630_0_0 n921630_0_1 rfl rfl) n921630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921630_1_0 n921630_1_1 rfl rfl) n921630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921630_2_0 n921630_2_1 rfl rfl) n921630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921630_3_0 n921630_3_1 rfl rfl) n921630_3_2 rfl (by rw [mus14_len]))

theorem good921632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921632 gram921632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_0_0 n921632_0_1 rfl rfl) n921632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_1_0 n921632_1_1 rfl rfl) n921632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_2_0 n921632_2_1 rfl rfl) n921632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921632_3_0 n921632_3_1 rfl rfl) n921632_3_2 rfl (by rw [mus12_len]))

theorem good728672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728672 gram728672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728672_0_0 n728672_0_1 rfl rfl) n728672_0_2 rfl rfl) n728672_0_3 rfl rfl) n728672_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728672_1_0 n728672_1_1 rfl rfl) n728672_1_2 rfl rfl) n728672_1_3 rfl rfl) n728672_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728672_2_0 n728672_2_1 rfl rfl) n728672_2_2 rfl rfl) n728672_2_3 rfl rfl) n728672_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728672_3_0 n728672_3_1 rfl rfl) n728672_3_2 rfl rfl) n728672_3_3 rfl rfl) n728672_3_4 rfl (by rw [mus24_len]))

theorem good921623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921623 gram921623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_0_0 n921623_0_1 rfl rfl) n921623_0_2 rfl rfl) n921623_0_3 rfl rfl) n921623_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_1_0 n921623_1_1 rfl rfl) n921623_1_2 rfl rfl) n921623_1_3 rfl rfl) n921623_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_2_0 n921623_2_1 rfl rfl) n921623_2_2 rfl rfl) n921623_2_3 rfl rfl) n921623_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_3_0 n921623_3_1 rfl rfl) n921623_3_2 rfl rfl) n921623_3_3 rfl rfl) n921623_3_4 rfl (by rw [mus20_len]))

theorem good921625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921625 gram921625
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921625_0_0 n921625_0_1 rfl rfl) n921625_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921625_1_0 n921625_1_1 rfl rfl) n921625_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921625_2_0 n921625_2_1 rfl rfl) n921625_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921625_3_0 n921625_3_1 rfl rfl) n921625_3_2 rfl (by rw [mus14_len]))

theorem good728676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv728676 gram728676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n728676_0_0 n728676_0_1 rfl rfl) n728676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728676_1_0 n728676_1_1 rfl rfl) n728676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728676_2_0 n728676_2_1 rfl rfl) n728676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728676_3_0 n728676_3_1 rfl rfl) n728676_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728673 H) (allFloors_cons (good921630 H) (allFloors_cons (good921632 H) (allFloors_cons (good728672 H) (allFloors_cons (good921623 H) (allFloors_cons (good921625 H) (allFloors_cons (good728676 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10483
