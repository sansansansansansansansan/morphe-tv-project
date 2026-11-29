.class public final Lbkgd;
.super Lbkbk;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lbkgd;

.field public static final b:Lbkgd;


# instance fields
.field private final transient c:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbkgd;

    .line 2
    .line 3
    sget v1, Lbkff;->d:I

    .line 4
    .line 5
    sget-object v1, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbkgd;-><init>(Lbkff;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbkgd;->a:Lbkgd;

    .line 11
    .line 12
    new-instance v0, Lbkgd;

    .line 13
    .line 14
    sget-object v1, Lbklw;->a:Lbklw;

    .line 15
    .line 16
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lbkgd;-><init>(Lbkff;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbkgd;->b:Lbkgd;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbkbk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkgd;->c:Lbkff;

    .line 5
    .line 6
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lbkgd;->c:Lbkff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lbkmj;

    .line 13
    .line 14
    sget-object v1, Lbklw;->a:Lbklw;

    .line 15
    .line 16
    sget-object v1, Lbklv;->a:Lbklu;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lbkmj;-><init>(Lbkff;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lbkgc;

    .line 2
    .line 3
    iget-object p0, p0, Lbkgd;->c:Lbkff;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbkgc;-><init>(Lbkff;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
