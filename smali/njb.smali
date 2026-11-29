.class public final synthetic Lnjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnjd;


# direct methods
.method public synthetic constructor <init>(Lnjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjb;->a:Lnjd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnjb;->a:Lnjd;

    .line 2
    .line 3
    check-cast p1, Lazlz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnjd;->handleSequencerStageEvent(Lazlz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
