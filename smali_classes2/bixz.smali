.class public final Lbixz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbiya;

.field public final b:Lbixy;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbiya;Lbixy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixz;->a:Lbiya;

    .line 5
    .line 6
    iput-object p2, p0, Lbixz;->b:Lbixy;

    .line 7
    .line 8
    iput-object p3, p0, Lbixz;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lbixz;->b:Lbixy;

    .line 2
    .line 3
    iget-object v1, p0, Lbixz;->a:Lbiya;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbixy;->b(Lbiya;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lbixz;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
