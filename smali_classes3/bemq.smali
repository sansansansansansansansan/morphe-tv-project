.class public final synthetic Lbemq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxr;


# instance fields
.field public final synthetic a:Lkm;


# direct methods
.method public synthetic constructor <init>(Lkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemq;->a:Lkm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iU()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbemq;->a:Lkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkm;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
