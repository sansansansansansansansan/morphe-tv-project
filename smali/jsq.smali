.class public final synthetic Ljsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Laqop;

.field public final synthetic c:Ljmx;


# direct methods
.method public synthetic constructor <init>(Ljta;Laqop;Ljmx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsq;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsq;->b:Laqop;

    .line 7
    .line 8
    iput-object p3, p0, Ljsq;->c:Ljmx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->a:Ljta;

    .line 2
    .line 3
    iget-object v1, p0, Ljsq;->b:Laqop;

    .line 4
    .line 5
    check-cast p1, Lapyl;

    .line 6
    .line 7
    iget-object p0, p0, Ljsq;->c:Ljmx;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p0}, Ljta;->e(Laqop;Lapyl;Ljmx;)Ljnc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
