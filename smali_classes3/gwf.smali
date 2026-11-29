.class public final Lgwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# static fields
.field public static final a:Lgoe;


# instance fields
.field private final b:Lguw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgoe;

    .line 8
    .line 9
    sget-object v2, Lgoe;->a:Lgod;

    .line 10
    .line 11
    const-string v3, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 12
    .line 13
    invoke-direct {v1, v3, v0, v2}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lgwf;->a:Lgoe;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lguw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwf;->b:Lguw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    iget-object p0, p0, Lgwf;->b:Lguw;

    .line 2
    .line 3
    check-cast p1, Lgul;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p2}, Lguw;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lgul;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lguw;->a:Lheo;

    .line 15
    .line 16
    invoke-static {p1, p2, p2}, Lguv;->a(Ljava/lang/Object;II)Lguv;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2, p1}, Lheo;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p3

    .line 25
    :goto_0
    sget-object p0, Lgwf;->a:Lgoe;

    .line 26
    .line 27
    invoke-virtual {p4, p0}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance p2, Lgux;

    .line 38
    .line 39
    new-instance p3, Lgox;

    .line 40
    .line 41
    invoke-direct {p3, p1, p0}, Lgox;-><init>(Lgul;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p1, p3}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lgul;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
