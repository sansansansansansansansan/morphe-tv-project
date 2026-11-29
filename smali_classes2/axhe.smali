.class public final synthetic Laxhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laxgw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laxgw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhe;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laxhe;->b:Laxgw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcizi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcizh;

    .line 8
    .line 9
    iget-object v0, p0, Laxhe;->b:Laxgw;

    .line 10
    .line 11
    iget-object p0, p0, Laxhe;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.youtube.notification.pref.notification_channel_importance"

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v0, Laxgw;->a:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Lcizh;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled"

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-boolean v0, v0, Laxgw;->b:Z

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Lcizh;->b(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcizi;

    .line 48
    .line 49
    return-object p0
.end method
