.class public final synthetic Llcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llch;


# direct methods
.method public synthetic constructor <init>(Llch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcg;->a:Llch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llcg;->a:Llch;

    .line 2
    .line 3
    check-cast p1, Lazlx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llch;->handleSequencerEndedEvent(Lazlx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
