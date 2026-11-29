.class public Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;
.super Ljava/lang/Object;
.source "SolverOutput.java"


# instance fields
.field private error:Ljava/lang/String;

.field private preprocessed_player:Ljava/lang/String;

.field private responses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->error:Ljava/lang/String;

    return-object p0
.end method

.method public getPreprocessedPlayer()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->preprocessed_player:Ljava/lang/String;

    return-object p0
.end method

.method public getResponses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->responses:Ljava/util/List;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setError(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->error:Ljava/lang/String;

    return-void
.end method

.method public setPreprocessedPlayer(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->preprocessed_player:Ljava/lang/String;

    return-void
.end method

.method public setResponses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/ResponseData;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->responses:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/runtime/SolverOutput;->type:Ljava/lang/String;

    return-void
.end method
