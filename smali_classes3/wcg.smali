.class public final Lwcg;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lwch;->DEFAULT_INSTANCE:Lwch;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcg;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwch;

    .line 4
    .line 5
    iget-object p0, p0, Lwch;->schemaType_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwcg;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwch;

    .line 7
    .line 8
    sget v0, Lwch;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    iget-object v0, p0, Lwch;->paths_:Lwen;

    .line 11
    .line 12
    invoke-interface {v0}, Lwen;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lwec;->A(Lwen;)Lwen;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwch;->paths_:Lwen;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lwch;->paths_:Lwen;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwcg;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwch;

    .line 7
    .line 8
    sget v0, Lwch;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lwch;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lwch;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lwch;->schemaType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
