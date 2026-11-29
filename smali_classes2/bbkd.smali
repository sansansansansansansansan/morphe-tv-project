.class public final synthetic Lbbkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbkt;


# direct methods
.method public synthetic constructor <init>(Lbbkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkd;->a:Lbbkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbkd;->a:Lbbkt;

    .line 2
    .line 3
    check-cast p1, Lbaut;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbbkt;->handlePlaybackServiceException(Lbaut;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
