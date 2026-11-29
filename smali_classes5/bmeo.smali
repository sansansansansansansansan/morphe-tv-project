.class public final synthetic Lbmeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmeo;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lvni;
    .locals 2

    .line 1
    check-cast p1, Lbmfw;

    .line 2
    .line 3
    sget v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:I

    .line 4
    .line 5
    new-instance v0, Lbmft;

    .line 6
    .line 7
    const-string v1, "U"

    .line 8
    .line 9
    iget-object p0, p0, Lbmeo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lbmft;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbmfw;->a(Lbmft;)Lvni;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lbmfw;->e()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
