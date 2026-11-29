.class public final Lele;
.super Lelm;
.source "PG"


# instance fields
.field final synthetic a:Lelk;


# direct methods
.method public constructor <init>(Lelk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lele;->a:Lelk;

    .line 2
    .line 3
    invoke-direct {p0}, Lelm;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lele;->a:Lelk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lelk;->d()Lemv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lelk;->f()Lemv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lelk;->n(Lemv;IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
