.class public final Lcldh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcldf;


# static fields
.field private static final a:Ladyd;

.field private static final b:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lclcl;->c:Ladxs;

    .line 2
    .line 3
    iget-object v1, v0, Ladxs;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ladxs;->b:Ladza;

    .line 6
    .line 7
    new-instance v3, Ladxg;

    .line 8
    .line 9
    invoke-direct {v3, v1, v2}, Ladxg;-><init>(Ljava/lang/String;Ladza;)V

    .line 10
    .line 11
    .line 12
    sput-object v3, Lcldh;->a:Ladyd;

    .line 13
    .line 14
    new-instance v1, Lcldg;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "CgWQTqCcAQ"

    .line 20
    .line 21
    const-string v3, "45407080"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Ladxs;->e(Ljava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcldh;->b:Ladyd;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lbnrx;
    .locals 0

    .line 1
    sget-object p0, Lcldh;->b:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnrx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    sget-object p0, Lcldh;->a:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
