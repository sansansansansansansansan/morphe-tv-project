.class public final synthetic Lcrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lctb;


# direct methods
.method public synthetic constructor <init>(Lctb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrx;->a:Lctb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcrx;->a:Lctb;

    .line 2
    .line 3
    iget-boolean v0, p0, Lctb;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lctb;->F:Lcus;

    .line 11
    .line 12
    iget p1, p1, Lcus;->o:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lctb;->W()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Lctb;->W()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
