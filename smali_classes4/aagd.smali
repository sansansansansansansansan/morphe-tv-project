.class public final synthetic Laagd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzxb;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyn;Lzxi;Lzxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagd;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagd;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laagd;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laagd;->d:Lzxb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laagd;->b:Lzyn;

    .line 2
    .line 3
    check-cast p1, Laaoe;

    .line 4
    .line 5
    const-string v1, "%s: Shared file not found, newFileKey = %s"

    .line 6
    .line 7
    const-string v2, "FileGroupManager"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laagd;->a:Laahf;

    .line 13
    .line 14
    iget-object v0, v0, Laahf;->b:Laark;

    .line 15
    .line 16
    iget-object v1, p0, Laagd;->c:Lzxi;

    .line 17
    .line 18
    iget-object p0, p0, Laagd;->d:Lzxb;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-static {v0, v1, p0, v2}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
