.class public final synthetic Laalb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Z

.field public final synthetic c:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;ZLblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalb;->a:Laalg;

    .line 5
    .line 6
    iput-boolean p2, p0, Laalb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Laalb;->c:Lblfj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laalb;->a:Laalg;

    .line 4
    .line 5
    iget-object v0, p1, Laalg;->o:Lzwo;

    .line 6
    .line 7
    invoke-interface {v0}, Lzwo;->E()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Laalg;->c:Laark;

    .line 11
    .line 12
    const/16 v1, 0x407

    .line 13
    .line 14
    invoke-interface {v0, v1}, Laark;->j(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Laalg;->d:Laahf;

    .line 18
    .line 19
    iget-boolean v0, p0, Laalb;->b:Z

    .line 20
    .line 21
    iget-object p0, p0, Laalb;->c:Lblfj;

    .line 22
    .line 23
    iget-object v1, p1, Laahf;->c:Laahg;

    .line 24
    .line 25
    invoke-interface {v1}, Laahg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Laaep;

    .line 30
    .line 31
    invoke-direct {v2, p1, v0, p0}, Laaep;-><init>(Laahf;ZLblfj;)V

    .line 32
    .line 33
    .line 34
    sget-wide v3, Lbjje;->a:J

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lbjiv;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
