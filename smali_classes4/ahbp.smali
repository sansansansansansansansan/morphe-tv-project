.class public final Lahbp;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    d = {
        Laibh;,
        Laiaa;,
        Lahzz;,
        Lahzx;,
        Laiap;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lahqb;


# direct methods
.method public constructor <init>(Lahcf;Lahqb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahbp;->a:Lahqb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lahbo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahbo;-><init>(Lahbp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lahbp;->j:Lahcf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lahcf;->b(Lbjxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
