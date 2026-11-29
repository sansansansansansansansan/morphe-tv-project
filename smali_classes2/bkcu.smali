.class final Lbkcu;
.super Lbkcx;
.source "PG"


# instance fields
.field final synthetic a:Lbkdb;


# direct methods
.method public constructor <init>(Lbkdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkcu;->a:Lbkdb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbkcx;-><init>(Lbkdb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lbkcz;

    .line 2
    .line 3
    iget-object p0, p0, Lbkcu;->a:Lbkdb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbkcz;-><init>(Lbkdb;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
