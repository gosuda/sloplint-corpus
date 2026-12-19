import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34298

/-!
# (5,5) certificate: unit U34298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv295412 gram295412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295412_0_0 n295412_0_1 rfl rfl) n295412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295412_1_0 n295412_1_1 rfl rfl) n295412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295412_2_0 n295412_2_1 rfl rfl) n295412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295412_3_0 n295412_3_1 rfl rfl) n295412_3_2 rfl (by rw [mus14_len]))

theorem good295414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295414 gram295414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295414_0_0 n295414_0_1 rfl rfl) n295414_0_2 rfl rfl) n295414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295414_1_0 n295414_1_1 rfl rfl) n295414_1_2 rfl rfl) n295414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295414_2_0 n295414_2_1 rfl rfl) n295414_2_2 rfl rfl) n295414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295414_3_0 n295414_3_1 rfl rfl) n295414_3_2 rfl rfl) n295414_3_3 rfl (by rw [mus18_len]))

theorem good295418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295418 gram295418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295418_0_0 n295418_0_1 rfl rfl) n295418_0_2 rfl rfl) n295418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295418_1_0 n295418_1_1 rfl rfl) n295418_1_2 rfl rfl) n295418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295418_2_0 n295418_2_1 rfl rfl) n295418_2_2 rfl rfl) n295418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295418_3_0 n295418_3_1 rfl rfl) n295418_3_2 rfl rfl) n295418_3_3 rfl (by rw [mus18_len]))

theorem good295420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295420 gram295420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295420_0_0 n295420_0_1 rfl rfl) n295420_0_2 rfl rfl) n295420_0_3 rfl rfl) n295420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295420_1_0 n295420_1_1 rfl rfl) n295420_1_2 rfl rfl) n295420_1_3 rfl rfl) n295420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295420_2_0 n295420_2_1 rfl rfl) n295420_2_2 rfl rfl) n295420_2_3 rfl rfl) n295420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295420_3_0 n295420_3_1 rfl rfl) n295420_3_2 rfl rfl) n295420_3_3 rfl rfl) n295420_3_4 rfl (by rw [mus24_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus12_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920588 gram920588
    (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl (by rw [mus8_len]))

theorem good920581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920581 gram920581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_0_0 n920581_0_1 rfl rfl) n920581_0_2 rfl rfl) n920581_0_3 rfl rfl) n920581_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_1_0 n920581_1_1 rfl rfl) n920581_1_2 rfl rfl) n920581_1_3 rfl rfl) n920581_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_2_0 n920581_2_1 rfl rfl) n920581_2_2 rfl rfl) n920581_2_3 rfl rfl) n920581_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_3_0 n920581_3_1 rfl rfl) n920581_3_2 rfl rfl) n920581_3_3 rfl rfl) n920581_3_4 rfl (by rw [mus20_len]))

theorem good295424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv295424 gram295424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295424_0_0 n295424_0_1 rfl rfl) n295424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295424_1_0 n295424_1_1 rfl rfl) n295424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295424_2_0 n295424_2_1 rfl rfl) n295424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295424_3_0 n295424_3_1 rfl rfl) n295424_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295412 H) (allFloors_cons (good295414 H) (allFloors_cons (good295418 H) (allFloors_cons (good295420 H) (allFloors_cons (good920586 H) (allFloors_cons (good920588 H) (allFloors_cons (good920581 H) (allFloors_cons (good295424 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34298
