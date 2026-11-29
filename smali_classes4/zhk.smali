.class public final Lzhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# static fields
.field public static final a:Lgoe;


# instance fields
.field public final b:Lguw;

.field public final c:Lguy;

.field public final d:Ljava/lang/Class;

.field public final e:Laenj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "FifeModelLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzhh;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgoe;

    .line 17
    .line 18
    const-string v3, "com.google.android.libraries.glide.fife.FifeModelLoader.useBatchSizeAsAlternate"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lzhk;->a:Lgoe;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lguy;Laenj;Lguw;Ljava/lang/Class;)V
    .locals 1

    .line 1
    new-instance v0, Lblgo;

    .line 2
    .line 3
    invoke-direct {v0}, Lblgo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzhk;->c:Lguy;

    .line 10
    .line 11
    iput-object p2, p0, Lzhk;->e:Laenj;

    .line 12
    .line 13
    iput-object p4, p0, Lzhk;->d:Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p3, p0, Lzhk;->b:Lguw;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    check-cast p1, Lzhg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lzhk;->c(Lzhg;IILgof;)Lgux;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lzhg;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Lzhg;IILgof;)Lgux;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lzhk;->a:Lgoe;

    .line 4
    .line 5
    invoke-virtual {p4, v1}, Lgof;->b(Lgoe;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lzhl;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lzhl;-><init>(Lzhg;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    new-instance v1, Lzhj;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v1 .. v6}, Lzhj;-><init>(Lzhk;Lzhg;IILgof;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lgux;

    .line 37
    .line 38
    new-instance p1, Lzhl;

    .line 39
    .line 40
    invoke-direct {p1, v3, v4, v5}, Lzhl;-><init>(Lzhg;II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lgux;-><init>(Lgoa;Ljava/util/List;Lgoo;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
