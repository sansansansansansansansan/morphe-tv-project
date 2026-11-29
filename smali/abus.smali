.class public final synthetic Labus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laccg;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcnlm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labus;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labus;->b:Lcnlm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lacdk;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Labus;->b:Lcnlm;

    .line 15
    .line 16
    iget-object p0, p0, Labus;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v1, "_room_notifications.db"

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-class v1, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 32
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
    invoke-static {p0, v1, p1}, Letg;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Letq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Letq;->d(Lcnlm;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Letq;->a()Letv;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 51
    .line 52
    return-object p0
.end method
