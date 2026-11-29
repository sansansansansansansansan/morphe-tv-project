.class public final Laxgt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbhgq;


# direct methods
.method public constructor <init>(Lbhgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgt;->a:Lbhgq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laxgs;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Laxgt;->a:Lbhgq;

    .line 2
    .line 3
    invoke-virtual {p1}, Laxgs;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lbhgq;->k(Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
