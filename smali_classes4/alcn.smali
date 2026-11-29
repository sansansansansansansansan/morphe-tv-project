.class public final Lalcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafag;


# static fields
.field public static final a:Lbkfn;

.field public static final b:Lbkfn;


# instance fields
.field public final c:Lawwr;

.field public final d:Lasag;

.field public final e:Lawww;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lafaf;->c:Lafaf;

    .line 2
    .line 3
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 4
    .line 5
    sget-object v2, Lafaf;->d:Lafaf;

    .line 6
    .line 7
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 8
    .line 9
    sget-object v4, Lafaf;->e:Lafaf;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    invoke-static/range {v0 .. v5}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lalcn;->a:Lbkfn;

    .line 17
    .line 18
    sget-object v0, Lbqfo;->b:Lbqfo;

    .line 19
    .line 20
    sget-object v1, Lawwx;->a:Lawwx;

    .line 21
    .line 22
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 23
    .line 24
    sget-object v3, Lawwx;->b:Lawwx;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lalcn;->b:Lbkfn;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lasag;Lawwr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawww;->N:Lawww;

    .line 5
    .line 6
    iput-object v0, p0, Lalcn;->e:Lawww;

    .line 7
    .line 8
    iput-object p2, p0, Lalcn;->c:Lawwr;

    .line 9
    .line 10
    iput-object p1, p0, Lalcn;->d:Lasag;

    .line 11
    .line 12
    return-void
.end method
