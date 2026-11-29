.class public final synthetic Lanqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanqt;

.field public final synthetic b:Lantu;

.field public final synthetic c:Lamtb;


# direct methods
.method public synthetic constructor <init>(Lanqt;Lantu;Lamtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanqs;->a:Lanqt;

    .line 5
    .line 6
    iput-object p2, p0, Lanqs;->b:Lantu;

    .line 7
    .line 8
    iput-object p3, p0, Lanqs;->c:Lamtb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lanqs;->a:Lanqt;

    .line 2
    .line 3
    iget-object v0, v0, Lanqt;->g:Lec;

    .line 4
    .line 5
    invoke-static {v0}, Lalmu;->a(Lec;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lanqs;->c:Lamtb;

    .line 12
    .line 13
    iget-object p0, p0, Lanqs;->b:Lantu;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lantu;->e(Lamtb;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
