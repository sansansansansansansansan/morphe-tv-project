.class public final Labwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labwa;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Labtd;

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

.method public constructor <init>(Labtd;Labrr;Lwjp;Lcnlm;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Labwh;->a:Labtd;

    .line 17
    .line 18
    iput-object p4, p0, Labwh;->c:Lcnlm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/lang/Long;Lbncl;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Labwf;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Labwf;-><init>(Lacdk;Labwh;Lbncl;Ljava/lang/Long;Lcnle;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Labwh;->c:Lcnlm;

    .line 12
    .line 13
    invoke-static {p0, v0, p4}, Lachg;->b(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Labwg;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Labwg;-><init>(Labwh;Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labwh;->c:Lcnlm;

    .line 15
    .line 16
    move-object/from16 p1, p7

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lachg;->b(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Lacdk;Lbncl;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Labwe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Labwe;-><init>(Labwh;Lacdk;Lbncl;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labwh;->c:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lachg;->b(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
