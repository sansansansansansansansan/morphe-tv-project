.class final Lbkaz;
.super Lbkba;
.source "PG"


# instance fields
.field final synthetic a:Lbkbb;


# direct methods
.method public constructor <init>(Lbkbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkaz;->a:Lbkbb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbkba;-><init>(Lbkbb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkaz;->a:Lbkbb;

    .line 2
    .line 3
    iget-object p0, p0, Lbkbb;->a:Lbklt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbklt;->g(I)Lbklj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
