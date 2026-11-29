.class public final synthetic Laaer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzxb;

.field public final synthetic d:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Lzxb;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaer;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaer;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laaer;->c:Lzxb;

    .line 9
    .line 10
    iput-object p4, p0, Laaer;->d:Lzyn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Laath;

    .line 2
    .line 3
    iget p1, p1, Laath;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Laaer;->a:Laahf;

    .line 6
    .line 7
    iget-object v1, v0, Laahf;->b:Laark;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, p0, Laaer;->b:Lzxi;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, p0, Laaer;->c:Lzxb;

    .line 14
    .line 15
    invoke-static {v3, v1, v2, p1}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lzxb;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, v1, Lzxi;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget p1, Laart;->a:I

    .line 23
    .line 24
    iget-object v3, p0, Laaer;->d:Lzyn;

    .line 25
    .line 26
    iget-wide v4, v1, Lzxi;->l:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Laahf;->r(Lzxi;Lzxb;Lzyn;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
