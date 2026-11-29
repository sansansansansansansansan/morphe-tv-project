.class public final synthetic Labfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labfm;


# direct methods
.method public synthetic constructor <init>(Labfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labfk;->a:Labfm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Labfk;->a:Labfm;

    .line 2
    .line 3
    iget-object v0, p0, Labfm;->b:Labfu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Labfm;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labfm;->a:Labfq;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Labfq;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labfm;->b:Labfu;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
