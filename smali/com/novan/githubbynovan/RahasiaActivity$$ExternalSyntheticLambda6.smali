.class public final synthetic Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/novan/githubbynovan/Api$Callback;


# instance fields
.field public final synthetic f$0:Lcom/novan/githubbynovan/RahasiaActivity;

.field public final synthetic f$1:Lcom/novan/githubbynovan/RahasiaActivity$Hasil;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/novan/githubbynovan/RahasiaActivity;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$0:Lcom/novan/githubbynovan/RahasiaActivity;

    iput-object p2, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$1:Lcom/novan/githubbynovan/RahasiaActivity$Hasil;

    iput-boolean p3, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$2:Z

    iput-object p4, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iput p5, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$4:I

    iput p6, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$5:I

    return-void
.end method


# virtual methods
.method public final done(ZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$0:Lcom/novan/githubbynovan/RahasiaActivity;

    iget-object v1, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$1:Lcom/novan/githubbynovan/RahasiaActivity$Hasil;

    iget-boolean v2, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$2:Z

    iget-object v3, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$3:Ljava/util/List;

    iget v4, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$4:I

    iget v5, p0, Lcom/novan/githubbynovan/RahasiaActivity$$ExternalSyntheticLambda6;->f$5:I

    move v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/novan/githubbynovan/RahasiaActivity;->$r8$lambda$BZPJRUmwhqjMF7rkiYmapnAajVg(Lcom/novan/githubbynovan/RahasiaActivity;Lcom/novan/githubbynovan/RahasiaActivity$Hasil;ZLjava/util/List;IIZLjava/lang/String;)V

    return-void
.end method
