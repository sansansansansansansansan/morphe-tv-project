.class public final Lblga;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:Lbkff;


# direct methods
.method public constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lblga;->b:Lbkff;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lblgf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lblga;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lblga;->b:Lbkff;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lblgf;->c:Lblgd;

    .line 16
    .line 17
    iget-object p0, p0, Lblgd;->c:Lblha;

    .line 18
    .line 19
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
