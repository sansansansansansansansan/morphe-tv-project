.class public final Lgzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgzl;


# direct methods
.method public constructor <init>(Lgzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgzk;->a:Lgzl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0}, Lhed;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p2, p3, p4}, Lgzl;->a(Landroid/graphics/ImageDecoder$Source;IILgof;)Lgrf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgzk;->a:Lgzl;

    .line 2
    .line 3
    check-cast p1, Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object p2, p0, Lgzl;->b:Lgrn;

    .line 6
    .line 7
    iget-object p0, p0, Lgzl;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lgnz;->d(Ljava/util/List;Ljava/io/InputStream;Lgrn;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lgzl;->b(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
