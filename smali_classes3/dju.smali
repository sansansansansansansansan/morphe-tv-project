.class public final synthetic Ldju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvy;


# instance fields
.field public final synthetic a:Ldkc;

.field public final synthetic b:Lcdr;


# direct methods
.method public synthetic constructor <init>(Ldkc;Lcdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldju;->a:Ldkc;

    .line 5
    .line 6
    iput-object p2, p0, Ldju;->b:Lcdr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Ldvt;
    .locals 1

    .line 1
    iget-object p1, p0, Ldju;->a:Ldkc;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    new-array p2, p2, [Ldvt;

    .line 5
    .line 6
    iget-object v0, p1, Ldkc;->a:Leee;

    .line 7
    .line 8
    iget-object p0, p0, Ldju;->b:Lcdr;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Leee;->c(Lcdr;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ledy;

    .line 17
    .line 18
    iget-object p1, p1, Ldkc;->a:Leee;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Leee;->b(Lcdr;)Leeg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v0, p0, p1}, Ledy;-><init>(Leeg;Lcdr;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ldkb;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ldkb;-><init>(Lcdr;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    aput-object v0, p2, p0

    .line 36
    .line 37
    return-object p2
.end method
