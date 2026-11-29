.class public final synthetic Laork;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laorq;


# direct methods
.method public synthetic constructor <init>(Laorq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laork;->a:Laorq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laork;->a:Laorq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laorq;->l()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laori;

    .line 8
    .line 9
    iget-object p0, p0, Laorq;->g:Lcnfi;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Laori;-><init>(Lcnfi;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
