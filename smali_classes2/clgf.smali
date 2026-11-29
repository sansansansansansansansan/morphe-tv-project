.class public final Lclgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclgd;


# static fields
.field private static final a:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lclfj;->b:Ladxs;

    .line 2
    .line 3
    new-instance v1, Lclge;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EAAYAg"

    .line 9
    .line 10
    const-string v3, "45764028"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Ladxs;->e(Ljava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lclgf;->a:Ladyd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcols;
    .locals 0

    .line 1
    sget-object p0, Lclgf;->a:Ladyd;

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
