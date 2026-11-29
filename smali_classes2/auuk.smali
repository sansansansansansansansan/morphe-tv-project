.class public final synthetic Lauuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lauuu;


# direct methods
.method public synthetic constructor <init>(Lauuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauuk;->a:Lauuu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lauuk;->a:Lauuu;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lauuu;->g(Ljava/lang/Exception;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
