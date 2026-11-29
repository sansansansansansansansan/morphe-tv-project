.class public final synthetic Lsxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsxi;


# direct methods
.method public synthetic constructor <init>(Lsxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxf;->a:Lsxi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lsxf;->a:Lsxi;

    .line 2
    .line 3
    iget-object v0, p0, Lsxi;->f:Lsxj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lsxi;->d:Lsxk;

    .line 8
    .line 9
    iget-object v2, p0, Lsxi;->b:Lsxe;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsxk;->b(Lsxj;)Lbkyv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xdf

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lsxe;->a(Lbkyv;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lsxi;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
