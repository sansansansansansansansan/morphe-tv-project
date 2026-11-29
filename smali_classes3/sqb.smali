.class final Lsqb;
.super Lspr;
.source "PG"


# instance fields
.field final synthetic a:Lsph;

.field final synthetic b:Lvnm;


# direct methods
.method public constructor <init>(Lsph;Lvnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsqb;->a:Lsph;

    .line 2
    .line 3
    iput-object p2, p0, Lsqb;->b:Lvnm;

    .line 4
    .line 5
    invoke-direct {p0}, Lspr;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;Lspj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsqb;->a:Lsph;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsph;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lsqb;->b:Lvnm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lsqd;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Lsqd;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Lspj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsqb;->a:Lsph;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsph;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lsqb;->b:Lvnm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lsqd;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2, p0}, Lsqd;->e(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
