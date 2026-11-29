.class public final Lgwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgrp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgrq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgwy;->a:Lgrp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 0

    .line 1
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lgwy;->c(Landroid/graphics/ImageDecoder$Source;IILgof;)Lgrf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILgof;)Lgrf;
    .locals 1

    .line 1
    new-instance v0, Lgws;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lgws;-><init>(IILgof;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lgwy;->a:Lgrp;

    .line 11
    .line 12
    new-instance p2, Lgwz;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0}, Lgwz;-><init>(Landroid/graphics/Bitmap;Lgrp;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method
