.class final Lbkct;
.super Lbkcx;
.source "PG"


# instance fields
.field final synthetic a:Lbkdb;


# direct methods
.method public constructor <init>(Lbkdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkct;->a:Lbkdb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbkcx;-><init>(Lbkdb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkct;->a:Lbkdb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkdb;->e(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
