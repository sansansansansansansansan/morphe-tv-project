.class public final Lclho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclhm;


# static fields
.field private static final a:Ladyd;

.field private static final b:Ladyd;

.field private static final c:Ladyd;

.field private static final d:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lclfj;->b:Ladxs;

    .line 2
    .line 3
    new-instance v1, Lclhn;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "45800021"

    .line 9
    .line 10
    const-string v3, "EOgHGAQ"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, v3}, Ladxs;->e(Ljava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lclho;->a:Ladyd;

    .line 17
    .line 18
    const-string v1, "45800022"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ladxs;->d(Ljava/lang/String;Z)Ladyd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lclho;->b:Ladyd;

    .line 26
    .line 27
    const-string v1, "45776518"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ladxs;->d(Ljava/lang/String;Z)Ladyd;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lclho;->c:Ladyd;

    .line 34
    .line 35
    new-instance v1, Lclhn;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "10"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3}, Ladxs;->e(Ljava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lclho;->d:Ladyd;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcols;
    .locals 0

    .line 1
    sget-object p0, Lclho;->a:Ladyd;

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

.method public final b(Landroid/content/Context;)Lcols;
    .locals 0

    .line 1
    sget-object p0, Lclho;->d:Ladyd;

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

.method public final c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lclho;->b:Ladyd;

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

.method public final d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lclho;->c:Ladyd;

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
