.class public final synthetic Laajp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajp;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laajp;->b:Lblfj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laajp;->a:Laalg;

    .line 4
    .line 5
    iget-object v0, p1, Laalg;->o:Lzwo;

    .line 6
    .line 7
    invoke-interface {v0}, Lzwo;->F()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Laalg;->c:Laark;

    .line 11
    .line 12
    const/16 v1, 0x408

    .line 13
    .line 14
    invoke-interface {v0, v1}, Laark;->j(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Laalg;->d:Laahf;

    .line 18
    .line 19
    iget-object p0, p0, Laajp;->b:Lblfj;

    .line 20
    .line 21
    iget-object v0, p1, Laahf;->c:Laahg;

    .line 22
    .line 23
    invoke-interface {v0}, Laahg;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Laagr;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0}, Laagr;-><init>(Laahf;Lblfj;)V

    .line 30
    .line 31
    .line 32
    sget-wide v2, Lbjje;->a:J

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Lbjiv;

    .line 40
    .line 41
    invoke-direct {v2, p0, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
