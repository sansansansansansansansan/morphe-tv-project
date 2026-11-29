.class public final Lclhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclhi;


# static fields
.field private static final a:Ladyd;

.field private static final b:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lclfj;->b:Ladxs;

    .line 2
    .line 3
    const-string v1, "45782874"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ladxs;->d(Ljava/lang/String;Z)Ladyd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lclhk;->a:Ladyd;

    .line 11
    .line 12
    new-instance v1, Lclhj;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "EOgHGAQ"

    .line 18
    .line 19
    const-string v3, "9"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Ladxs;->e(Ljava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lclhk;->b:Ladyd;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcols;
    .locals 0

    .line 1
    sget-object p0, Lclhk;->b:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcols;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lclhk;->a:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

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
