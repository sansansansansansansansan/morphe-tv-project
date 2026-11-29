.class public final synthetic Larkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjo;


# instance fields
.field public final synthetic a:Larky;

.field public final synthetic b:Larlr;

.field public final synthetic c:Lakmo;


# direct methods
.method public synthetic constructor <init>(Larky;Larlr;Lakmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larkw;->a:Larky;

    .line 5
    .line 6
    iput-object p2, p0, Larkw;->b:Larlr;

    .line 7
    .line 8
    iput-object p3, p0, Larkw;->c:Lakmo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lakek;Lbctc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Larkw;->a:Larky;

    .line 2
    .line 3
    iget-boolean v1, v0, Larky;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Larkw;->c:Lakmo;

    .line 9
    .line 10
    iget-object p0, p0, Larkw;->b:Larlr;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Larkx;

    .line 17
    .line 18
    invoke-direct {v1, v0, p2}, Larkx;-><init>(Larky;Lbctc;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v1}, Larlr;->y(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
