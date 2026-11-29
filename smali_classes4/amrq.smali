.class public final synthetic Lamrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexp;


# instance fields
.field public final synthetic a:Lamrr;


# direct methods
.method public synthetic constructor <init>(Lamrr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamrq;->a:Lamrr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lamrq;->a:Lamrr;

    .line 8
    .line 9
    const-string v1, "VOICEOVER_SEGMENTS_KEY"

    .line 10
    .line 11
    invoke-virtual {p0}, Lamrr;->a()Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, v1, p0}, Lbnls;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
