import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8043

/-!
# (5,5) certificate: unit U8043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919887 gram919887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_0_0 n919887_0_1 rfl rfl) n919887_0_2 rfl rfl) n919887_0_3 rfl rfl) n919887_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_1_0 n919887_1_1 rfl rfl) n919887_1_2 rfl rfl) n919887_1_3 rfl rfl) n919887_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_2_0 n919887_2_1 rfl rfl) n919887_2_2 rfl rfl) n919887_2_3 rfl rfl) n919887_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_3_0 n919887_3_1 rfl rfl) n919887_3_2 rfl rfl) n919887_3_3 rfl rfl) n919887_3_4 rfl (by rw [mus20_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus10_len]))

theorem good921741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921741 gram921741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921741_0_0 n921741_0_1 rfl rfl) n921741_0_2 rfl rfl) n921741_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921741_1_0 n921741_1_1 rfl rfl) n921741_1_2 rfl rfl) n921741_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921741_2_0 n921741_2_1 rfl rfl) n921741_2_2 rfl rfl) n921741_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921741_3_0 n921741_3_1 rfl rfl) n921741_3_2 rfl rfl) n921741_3_3 rfl (by rw [mus16_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921742 gram921742
    (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl (by rw [mus8_len]))

theorem good772653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv772653 gram772653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772653_0_0 n772653_0_1 rfl rfl) n772653_0_2 rfl rfl) n772653_0_3 rfl rfl) n772653_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772653_1_0 n772653_1_1 rfl rfl) n772653_1_2 rfl rfl) n772653_1_3 rfl rfl) n772653_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772653_2_0 n772653_2_1 rfl rfl) n772653_2_2 rfl rfl) n772653_2_3 rfl rfl) n772653_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772653_3_0 n772653_3_1 rfl rfl) n772653_3_2 rfl rfl) n772653_3_3 rfl rfl) n772653_3_4 rfl (by rw [mus24_len]))

theorem good772654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv772654 gram772654
    (nodeRunPsiXL_append n772654_0_0 n772654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772654_1_0 n772654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772654_2_0 n772654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n772654_3_0 n772654_3_1 rfl (by rw [mus8_len]))

theorem good919889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919889 gram919889
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_0_0 n919889_0_1 rfl rfl) n919889_0_2 rfl rfl) n919889_0_3 rfl rfl) n919889_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_1_0 n919889_1_1 rfl rfl) n919889_1_2 rfl rfl) n919889_1_3 rfl rfl) n919889_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_2_0 n919889_2_1 rfl rfl) n919889_2_2 rfl rfl) n919889_2_3 rfl rfl) n919889_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919889_3_0 n919889_3_1 rfl rfl) n919889_3_2 rfl rfl) n919889_3_3 rfl rfl) n919889_3_4 rfl (by rw [mus20_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919887 H) (allFloors_cons (good919888 H) (allFloors_cons (good921741 H) (allFloors_cons (good921742 H) (allFloors_cons (good772653 H) (allFloors_cons (good772654 H) (allFloors_cons (good919889 H) (allFloors_cons (good919890 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8043
