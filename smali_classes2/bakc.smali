.class public final synthetic Lbakc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbake;


# direct methods
.method public synthetic constructor <init>(Lbake;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbakc;->a:Lbake;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbakc;->a:Lbake;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lbake;->d:Z

    .line 5
    .line 6
    iget-object p0, p0, Lbake;->b:Lbakl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbakl;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
