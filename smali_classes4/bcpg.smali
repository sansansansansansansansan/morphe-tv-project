.class public final Lbcpg;
.super Laqtc;
.source "PG"


# instance fields
.field private final a:Lawye;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Laqtc;-><init>(Laqit;Laqio;Lawye;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbcpg;->a:Lawye;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqtb;
    .locals 2

    .line 1
    new-instance v0, Lbcph;

    .line 2
    .line 3
    iget-object v1, p0, Lbcpg;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Lbcpg;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lbcph;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
