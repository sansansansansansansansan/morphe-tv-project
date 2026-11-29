.class public final Lugt;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Luho;


# direct methods
.method public constructor <init>(Luho;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lugt;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p1, p0, Lugt;->b:Luho;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lugt;->b:Luho;

    .line 2
    .line 3
    iget-object v0, v0, Luho;->e:Lufu;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lugs;

    .line 9
    .line 10
    iget-object p0, p0, Lugt;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lugs;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lufu;->retrieveAndUploadBatches(Luga;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
