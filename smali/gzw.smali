.class public final Lgzw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgrp;

.field public final b:Lgrn;


# direct methods
.method public constructor <init>(Lgrp;Lgrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgzw;->a:Lgrp;

    .line 5
    .line 6
    iput-object p2, p0, Lgzw;->b:Lgrn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgzw;->a:Lgrp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgrp;->d(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgzw;->b:Lgrn;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lgrn;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(I)[B
    .locals 1

    .line 1
    iget-object p0, p0, Lgzw;->b:Lgrn;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-array p0, p1, [B

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, [B

    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Lgrn;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [B

    .line 15
    .line 16
    return-object p0
.end method
