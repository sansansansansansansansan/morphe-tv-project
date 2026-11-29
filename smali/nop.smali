.class public final synthetic Lnop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnor;


# direct methods
.method public synthetic constructor <init>(Lnor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnop;->a:Lnor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazkg;

    .line 2
    .line 3
    iget-object p0, p0, Lnop;->a:Lnor;

    .line 4
    .line 5
    iget-object p0, p0, Lnor;->a:Lnos;

    .line 6
    .line 7
    iget-object v0, p0, Lnos;->d:[Laqcr;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lnos;->d:[Laqcr;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    aget-object v2, v1, v0

    .line 18
    .line 19
    iget v2, v2, Laqcr;->a:I

    .line 20
    .line 21
    iget v3, p1, Lazkg;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    :goto_1
    if-ltz v0, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lnos;->f:Z

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Lnos;->d([Laqcr;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
