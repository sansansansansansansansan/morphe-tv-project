.class public final Lbgll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbglp;


# direct methods
.method public constructor <init>(Lbglp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgll;->a:Lbglp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgll;->a:Lbglp;

    .line 2
    .line 3
    iget-object p0, p0, Lbglp;->h:Lbgkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgkr;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lbgll;->a:Lbglp;

    .line 4
    .line 5
    iget-object p0, p0, Lbglp;->h:Lbgkr;

    .line 6
    .line 7
    const/16 p1, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbgkr;->d(I)V

    .line 10
    .line 11
    .line 12
    const-string p1, "ds_clc"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbgkr;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
