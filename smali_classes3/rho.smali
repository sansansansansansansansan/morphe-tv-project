.class public final synthetic Lrho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrie;


# instance fields
.field public final synthetic a:Lrhw;


# direct methods
.method public synthetic constructor <init>(Lrhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrho;->a:Lrhw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final gY(Lrif;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrho;->a:Lrhw;

    .line 2
    .line 3
    iget-boolean v0, p1, Lrif;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lrhw;->d:Lrip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrip;->d(Lrif;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lrip;->e(Lrif;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
