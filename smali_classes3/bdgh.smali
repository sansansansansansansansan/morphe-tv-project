.class public final synthetic Lbdgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdgi;


# direct methods
.method public synthetic constructor <init>(Lbdgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdgh;->a:Lbdgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbdgh;->a:Lbdgi;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbdgi;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    iget p1, p0, Lbdgi;->h:I

    .line 15
    .line 16
    iget v1, p0, Lbdgi;->i:I

    .line 17
    .line 18
    iget v2, p0, Lbdgi;->j:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v1, v2, v0}, Lbdgi;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
