.class public final Lbhgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbhia;

.field public b:Lbozz;


# direct methods
.method public constructor <init>(Lbhia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhgz;->a:Lbhia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbhgz;->b:Lbozz;

    .line 3
    .line 4
    iget-object p0, p0, Lbhgz;->a:Lbhia;

    .line 5
    .line 6
    invoke-static {p0}, Lbhib;->b(Lbhia;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lbhie;->d(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
