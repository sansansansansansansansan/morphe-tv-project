.class public final synthetic Lbiip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbiiu;

.field public final synthetic b:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Lbiiu;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiip;->a:Lbiiu;

    .line 5
    .line 6
    iput-object p2, p0, Lbiip;->b:Lbkgg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbiip;->b:Lbkgg;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lbkmz;->f()Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lbiip;->a:Lbiiu;

    .line 14
    .line 15
    iget-object p0, p0, Lbiiu;->i:Lbiik;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lbiik;->a(Lbkgg;Lbkgg;Z)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lbiik;->c(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
