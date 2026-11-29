.class public final synthetic Laeuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeux;


# direct methods
.method public synthetic constructor <init>(Laeux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeuj;->a:Laeux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Laeuj;->a:Laeux;

    .line 2
    .line 3
    iget-object v0, p0, Laeux;->f:Laeqt;

    .line 4
    .line 5
    iget-wide v0, v0, Laeqt;->d:D

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    iget-object p0, p0, Laeux;->a:Laeue;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laeue;->D(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
