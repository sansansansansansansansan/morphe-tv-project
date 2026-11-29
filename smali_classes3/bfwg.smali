.class public final synthetic Lbfwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbfwz;


# direct methods
.method public synthetic constructor <init>(Lbfwz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwg;->a:Lbfwz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfwg;->a:Lbfwz;

    .line 2
    .line 3
    check-cast p1, Lbfyw;

    .line 4
    .line 5
    iget v0, p0, Lbfwz;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lbfyw;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lbfwz;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lbfwz;->g:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lbfyw;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lbfwz;->e:I

    .line 24
    .line 25
    return-void
.end method
