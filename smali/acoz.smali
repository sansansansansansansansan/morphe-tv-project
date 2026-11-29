.class public final synthetic Lacoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laccg;


# instance fields
.field public final synthetic a:Labvm;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcnlm;


# direct methods
.method public synthetic constructor <init>(Labvm;Landroid/content/Context;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacoz;->a:Labvm;

    .line 5
    .line 6
    iput-object p2, p0, Lacoz;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lacoz;->c:Lcnlm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lacdk;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lacdk;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "device_level"

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lacoz;->c:Lcnlm;

    .line 15
    .line 16
    iget-object v1, p0, Lacoz;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lacoz;->a:Labvm;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string v2, "_per_account_gnp_room.db"

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-class v2, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p0, v1, p1, v3}, Labvm;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, v2, p0}, Letg;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Letq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Letq;->d(Lcnlm;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Letq;->a()Letv;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 58
    .line 59
    return-object p0
.end method
