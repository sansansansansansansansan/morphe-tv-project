.class public final Lacnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacrr;

.field private final b:Lcnlm;


# direct methods
.method public constructor <init>(Lacrr;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacnv;->a:Lacrr;

    .line 8
    .line 9
    iput-object p2, p0, Lacnv;->b:Lcnlm;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lackt;Lacdg;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lacnu;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lacnu;-><init>(Ljava/util/Map;Lackt;Lacnv;Lacdg;Lcnle;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Lacnv;->b:Lcnlm;

    .line 12
    .line 13
    invoke-static {p0, v0, p4}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
