.class public final Lgql;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgm;

.field public b:I

.field final c:Lgqo;


# direct methods
.method public constructor <init>(Lgqo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgqk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgqk;-><init>(Lgql;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbgo;

    .line 10
    .line 11
    const/16 v2, 0x96

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lbgo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lhfb;->a:Lhfa;

    .line 17
    .line 18
    new-instance v3, Lhey;

    .line 19
    .line 20
    invoke-direct {v3, v1, v0, v2}, Lhey;-><init>(Lbgm;Lhex;Lhfa;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lgql;->a:Lbgm;

    .line 24
    .line 25
    iput-object p1, p0, Lgql;->c:Lgqo;

    .line 26
    .line 27
    return-void
.end method
