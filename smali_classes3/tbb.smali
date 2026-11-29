.class abstract Ltbb;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "PG"


# instance fields
.field private a:Lteo;

.field public final c:Z

.field final synthetic d:Ltbg;


# direct methods
.method public constructor <init>(Ltbg;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltbb;->d:Ltbg;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltmf;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ltbb;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/Status;)Ltmm;
    .locals 0

    .line 1
    new-instance p0, Ltba;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltba;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract b()V
.end method

.method final c()Lteo;
    .locals 1

    .line 1
    iget-object v0, p0, Ltbb;->a:Lteo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltaz;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ltaz;-><init>(Ltbb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltbb;->a:Lteo;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltbb;->a:Lteo;

    .line 13
    .line 14
    return-object p0
.end method
