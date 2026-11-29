.class public final Lhjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lhlz;

.field public final b:Lhon;

.field public final c:Lhgi;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lhgi;Lhlz;Lhon;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhjy;->a:Lhlz;

    .line 5
    .line 6
    iput-object p3, p0, Lhjy;->b:Lhon;

    .line 7
    .line 8
    iput-object p1, p0, Lhjy;->c:Lhgi;

    .line 9
    .line 10
    iput p4, p0, Lhjy;->d:I

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    if-ne p5, p1, :cond_0

    .line 15
    .line 16
    const/4 p5, 0x1

    .line 17
    :cond_0
    iput p5, p0, Lhjy;->e:I

    .line 18
    .line 19
    iput p6, p0, Lhjy;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Libr;)Lhjy;
    .locals 0

    .line 1
    iget-object p0, p0, Libr;->d:Lica;

    .line 2
    .line 3
    iget-object p0, p0, Lica;->b:Licd;

    .line 4
    .line 5
    check-cast p0, Lhkw;

    .line 6
    .line 7
    iget-object p0, p0, Lhkw;->b:Lhjy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lica;)Lhjy;
    .locals 0

    .line 1
    iget-object p0, p0, Lica;->b:Licd;

    .line 2
    .line 3
    check-cast p0, Lhkw;

    .line 4
    .line 5
    iget-object p0, p0, Lhkw;->b:Lhjy;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lhjy;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lhjy;->a:Lhlz;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lhlz;->R()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lhjy;->c:Lhgi;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhgi;->X()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_3
    return v2
.end method
