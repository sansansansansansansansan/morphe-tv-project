.class public final Lbeia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public final e:Lei;

.field public f:Lcngh;

.field private final g:Lakxk;

.field private h:Lbehy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbeia;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lei;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbehw;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lakxk;

    .line 10
    .line 11
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lakxk;-><init>(Lakxj;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbeia;->g:Lakxk;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbeia;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p2, p0, Lbeia;->e:Lei;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbeia;->d:Ljava/util/List;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbeia;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object p1, Lbehy;->a:Lbehy;

    .line 44
    .line 45
    iput-object p1, p0, Lbeia;->h:Lbehy;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbehy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbeia;->h:Lbehy;

    .line 2
    .line 3
    iput-object p1, p0, Lbeia;->h:Lbehy;

    .line 4
    .line 5
    new-instance v1, Lbeib;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lbeib;-><init>(Lbehy;Lbehy;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lakxi;

    .line 11
    .line 12
    iget-object v2, p0, Lbeia;->g:Lakxk;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lakxi;-><init>(Lakxk;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lakxk;->a:Lakxh;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lbehy;->b:Lbehy;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbeia;->f:Lcngh;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcngh;->jU()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbeia;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i(Lbehp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbeia;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
