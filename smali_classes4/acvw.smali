.class public final Lacvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacvs;

.field private final c:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacvs;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacvw;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lacvw;->b:Lacvs;

    .line 16
    .line 17
    iput-object p3, p0, Lacvw;->c:Lcnlm;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IILcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lacvv;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lacvv;-><init>(Ljava/lang/String;Lacvw;Ljava/lang/String;IILcnle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lacvw;->c:Lcnlm;

    .line 13
    .line 14
    invoke-static {p0, v0, p5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
