import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4631

/-!
# (5,5) certificate: unit U4631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921708 gram921708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_0_0 n921708_0_1 rfl rfl) n921708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_1_0 n921708_1_1 rfl rfl) n921708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_2_0 n921708_2_1 rfl rfl) n921708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921708_3_0 n921708_3_1 rfl rfl) n921708_3_2 rfl (by rw [mus10_len]))

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl (by rw [mus10_len]))

theorem good834718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834718 gram834718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834718_0_0 n834718_0_1 rfl rfl) n834718_0_2 rfl rfl) n834718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834718_1_0 n834718_1_1 rfl rfl) n834718_1_2 rfl rfl) n834718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834718_2_0 n834718_2_1 rfl rfl) n834718_2_2 rfl rfl) n834718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834718_3_0 n834718_3_1 rfl rfl) n834718_3_2 rfl rfl) n834718_3_3 rfl (by rw [mus16_len]))

theorem good834720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834720 gram834720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834720_0_0 n834720_0_1 rfl rfl) n834720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834720_1_0 n834720_1_1 rfl rfl) n834720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834720_2_0 n834720_2_1 rfl rfl) n834720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834720_3_0 n834720_3_1 rfl rfl) n834720_3_2 rfl (by rw [mus12_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921716 gram921716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl rfl) n921716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl rfl) n921716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl rfl) n921716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl rfl) n921716_3_2 rfl (by rw [mus12_len]))

theorem good834726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834726 gram834726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834726_0_0 n834726_0_1 rfl rfl) n834726_0_2 rfl rfl) n834726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834726_1_0 n834726_1_1 rfl rfl) n834726_1_2 rfl rfl) n834726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834726_2_0 n834726_2_1 rfl rfl) n834726_2_2 rfl rfl) n834726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834726_3_0 n834726_3_1 rfl rfl) n834726_3_2 rfl rfl) n834726_3_3 rfl (by rw [mus16_len]))

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921720 gram921720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl rfl) n921720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl rfl) n921720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl rfl) n921720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl rfl) n921720_3_2 rfl (by rw [mus12_len]))

theorem good834742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv834742 gram834742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834742_0_0 n834742_0_1 rfl rfl) n834742_0_2 rfl rfl) n834742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834742_1_0 n834742_1_1 rfl rfl) n834742_1_2 rfl rfl) n834742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834742_2_0 n834742_2_1 rfl rfl) n834742_2_2 rfl rfl) n834742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834742_3_0 n834742_3_1 rfl rfl) n834742_3_2 rfl rfl) n834742_3_3 rfl (by rw [mus18_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921724 gram921724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl rfl) n921724_0_2 rfl rfl) n921724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl rfl) n921724_1_2 rfl rfl) n921724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl rfl) n921724_2_2 rfl rfl) n921724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl rfl) n921724_3_2 rfl rfl) n921724_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921708 H) (allFloors_cons (good921710 H) (allFloors_cons (good834718 H) (allFloors_cons (good834720 H) (allFloors_cons (good921716 H) (allFloors_cons (good834726 H) (allFloors_cons (good921720 H) (allFloors_cons (good834742 H) (allFloors_cons (good921724 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4631
