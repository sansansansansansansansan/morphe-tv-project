.class public final Lanye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lanxp;

.field public final b:Lanya;

.field public final c:Lbkff;

.field public final d:Lckkb;

.field public final e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final f:Z


# direct methods
.method public constructor <init>(Lanya;Lbkff;Lckkb;Lanxp;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanye;->b:Lanya;

    .line 5
    .line 6
    iput-object p2, p0, Lanye;->c:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lanye;->d:Lckkb;

    .line 9
    .line 10
    iput-object p4, p0, Lanye;->a:Lanxp;

    .line 11
    .line 12
    iput-object p5, p0, Lanye;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-boolean p6, p0, Lanye;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lanxz;
    .locals 1

    .line 1
    iget-object v0, p0, Lanye;->b:Lanya;

    .line 2
    .line 3
    iget-object p0, p0, Lanye;->d:Lckkb;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lanya;->a(Lckkb;)Lanxz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Lckkb;)Lj$/util/Optional;
    .locals 1

    .line 1
    sget-object v0, Lckkb;->a:Lckkb;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lanye;->b:Lanya;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lanya;->a(Lckkb;)Lanxz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
