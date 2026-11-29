.class final Lgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lec;

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Lbxn;

.field i:Lbxn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgk;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgk;->b:Lec;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lgk;->c:Z

    .line 10
    .line 11
    sget-object p1, Lbxn;->e:Lbxn;

    .line 12
    .line 13
    iput-object p1, p0, Lgk;->h:Lbxn;

    .line 14
    .line 15
    iput-object p1, p0, Lgk;->i:Lbxn;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILec;[B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk;->a:I

    iput-object p2, p0, Lgk;->b:Lec;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgk;->c:Z

    sget-object p1, Lbxn;->e:Lbxn;

    iput-object p1, p0, Lgk;->h:Lbxn;

    iput-object p1, p0, Lgk;->i:Lbxn;

    return-void
.end method
