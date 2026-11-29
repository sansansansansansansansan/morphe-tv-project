.class public final Lhag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgrp;


# direct methods
.method public constructor <init>(Lgrp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhag;->a:Lgrp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 0

    .line 1
    check-cast p1, Lgmy;

    .line 2
    .line 3
    invoke-interface {p1}, Lgmy;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lhag;->a:Lgrp;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lgwz;->f(Landroid/graphics/Bitmap;Lgrp;)Lgwz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    check-cast p1, Lgmy;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
