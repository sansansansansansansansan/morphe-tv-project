.class public final Lahbb;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->r:Lboml;
    d = {
        Laibh;,
        Lahzs;,
        Laiap;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lahqb;

.field public final b:Laifg;


# direct methods
.method public constructor <init>(Lahcf;Lahqb;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahbb;->a:Lahqb;

    .line 5
    .line 6
    iput-object p3, p0, Lahbb;->b:Laifg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lahba;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahba;-><init>(Lahbb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lahbb;->j:Lahcf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lahcf;->b(Lbjxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
