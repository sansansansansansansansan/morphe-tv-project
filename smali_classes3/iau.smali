.class public final Liau;
.super Lhgf;
.source "PG"


# instance fields
.field public final a:Liav;


# direct methods
.method public constructor <init>(Lhgn;Liav;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhgf;-><init>(Lhgn;Lhgi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liau;->a:Liav;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhgi;
    .locals 3

    .line 1
    iget-object p0, p0, Liau;->a:Liav;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lhim;

    .line 5
    .line 6
    iput-object v0, p0, Liav;->c:[Lhim;

    .line 7
    .line 8
    iget-object v0, p0, Liav;->c:[Lhim;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object p0
.end method
