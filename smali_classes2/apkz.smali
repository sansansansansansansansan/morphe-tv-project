.class public final Lapkz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblic;

.field public final b:Laplm;

.field public final c:Lapnf;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lblic;Lapnf;Laplm;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkz;->a:Lblic;

    .line 5
    .line 6
    iput-object p2, p0, Lapkz;->c:Lapnf;

    .line 7
    .line 8
    iput-object p3, p0, Lapkz;->b:Laplm;

    .line 9
    .line 10
    iput-object p4, p0, Lapkz;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Lapkz;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapku;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lapku;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzvs;->b:Lzvs;

    .line 15
    .line 16
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
