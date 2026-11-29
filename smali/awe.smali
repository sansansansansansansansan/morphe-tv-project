.class public final Lawe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcntq;

.field private static final b:Lawc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawc;

    .line 2
    .line 3
    invoke-direct {v0}, Lawc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawe;->b:Lawc;

    .line 7
    .line 8
    sget-object v0, Lcnup;->b:Lcntq;

    .line 9
    .line 10
    sput-object v0, Lawe;->a:Lcntq;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lawe;->b:Lawc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1, p1}, Lcnso;->b(Lcntx;Lcnlm;ILcnnl;)Lcnuf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lawb;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lawb;-><init>(Lcnuf;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lawd;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lawd;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcnlp;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcnlr;->b(Lcnnh;Lcnle;)Lcnle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcnlp;-><init>(Lcnle;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcnid;->a:Lcnid;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
