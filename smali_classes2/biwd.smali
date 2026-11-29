.class public final Lbiwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lec;


# direct methods
.method public constructor <init>(Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiwd;->a:Lec;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lbzr;
    .locals 2

    .line 1
    new-instance v0, Lbzr;

    .line 2
    .line 3
    new-instance v1, Lbivz;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lbivz;-><init>(Lbiwd;Lbhzu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbiwd;->a:Lec;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lbhzu;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiwd;->a:Lec;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lbiqr;->a(Lbhzu;Lec;)Lbitb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbitb;->a:Lbitl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbitl;->b()Lbius;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
