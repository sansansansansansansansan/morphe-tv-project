.class public final synthetic Lauvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lauvy;


# direct methods
.method public synthetic constructor <init>(Lauvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauvw;->a:Lauvy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lauvw;->a:Lauvy;

    .line 11
    .line 12
    iget-object p0, p0, Lauvy;->a:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkActiveStateChanged(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnid;->a:Lcnid;

    .line 18
    .line 19
    return-object p0
.end method
