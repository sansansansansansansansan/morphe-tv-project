.class public interface abstract Lihk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lihk;

.field public static final g:Lihk;

.field public static final h:Lihk;

.field public static final i:Lihk;

.field public static final j:Lihk;

.field public static final k:Lihk;

.field public static final l:Lihk;

.field public static final m:Lihk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lihp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lihk;->f:Lihk;

    .line 7
    .line 8
    new-instance v0, Lihi;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lihk;->g:Lihk;

    .line 14
    .line 15
    new-instance v0, Lihb;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lihb;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lihk;->h:Lihk;

    .line 23
    .line 24
    new-instance v0, Lihb;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lihb;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lihk;->i:Lihk;

    .line 32
    .line 33
    new-instance v0, Lihb;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lihb;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lihk;->j:Lihk;

    .line 41
    .line 42
    new-instance v0, Liha;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Liha;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lihk;->k:Lihk;

    .line 53
    .line 54
    new-instance v0, Liha;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Liha;-><init>(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lihk;->l:Lihk;

    .line 65
    .line 66
    new-instance v0, Liho;

    .line 67
    .line 68
    const-string v1, ""

    .line 69
    .line 70
    invoke-direct {v0, v1}, Liho;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lihk;->m:Lihk;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public abstract d()Lihk;
.end method

.method public abstract fP(Ljava/lang/String;Ligd;Ljava/util/List;)Lihk;
.end method

.method public abstract g()Ljava/lang/Boolean;
.end method

.method public abstract h()Ljava/lang/Double;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract l()Ljava/util/Iterator;
.end method
