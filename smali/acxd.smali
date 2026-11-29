.class public final Lacxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwm;


# instance fields
.field private final a:Lacws;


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

.method public constructor <init>(Lackd;Lacws;Lcnlm;)V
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
    iput-object p2, p0, Lacxd;->a:Lacws;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lacxd;->a:Lacws;

    .line 2
    .line 3
    sget-object v0, Lbndy;->h:Lbndy;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lacws;->a(Lbndy;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
