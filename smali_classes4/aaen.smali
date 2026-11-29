.class public final synthetic Laaen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxb;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxb;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaen;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaen;->b:Lzxb;

    .line 7
    .line 8
    iput-object p3, p0, Laaen;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laaen;->b:Lzxb;

    .line 2
    .line 3
    check-cast p1, Laath;

    .line 4
    .line 5
    iget-object v1, v0, Lzxb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Laaen;->c:Lzxi;

    .line 8
    .line 9
    iget-object v2, v1, Lzxi;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget v2, Laart;->a:I

    .line 12
    .line 13
    iget p1, p1, Laath;->a:I

    .line 14
    .line 15
    iget-object p0, p0, Laaen;->a:Laahf;

    .line 16
    .line 17
    iget-object p0, p0, Laahf;->b:Laark;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-object p0
.end method
