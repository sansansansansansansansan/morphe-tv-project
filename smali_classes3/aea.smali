.class public final Laea;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lvzr;)Lafw;
    .locals 3

    .line 1
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafv;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lvzr;->queryLength_:I

    .line 10
    .line 11
    iput v1, v0, Lafv;->a:I

    .line 12
    .line 13
    iget v1, p0, Lvzr;->numTerms_:I

    .line 14
    .line 15
    iput v1, v0, Lafv;->b:I

    .line 16
    .line 17
    iget v1, p0, Lvzr;->numNamespacesFiltered_:I

    .line 18
    .line 19
    iput v1, v0, Lafv;->c:I

    .line 20
    .line 21
    iget v1, p0, Lvzr;->numSchemaTypesFiltered_:I

    .line 22
    .line 23
    iput v1, v0, Lafv;->d:I

    .line 24
    .line 25
    iget v1, p0, Lvzr;->rankingStrategy_:I

    .line 26
    .line 27
    invoke-static {v1}, Lwau;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    iput v1, v0, Lafv;->e:I

    .line 37
    .line 38
    iget v1, p0, Lvzr;->numDocumentsScored_:I

    .line 39
    .line 40
    iput v1, v0, Lafv;->f:I

    .line 41
    .line 42
    iget v1, p0, Lvzr;->parseQueryLatencyMs_:I

    .line 43
    .line 44
    iput v1, v0, Lafv;->g:I

    .line 45
    .line 46
    iget v1, p0, Lvzr;->scoringLatencyMs_:I

    .line 47
    .line 48
    iput v1, v0, Lafv;->h:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lvzr;->isNumericQuery_:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lafv;->i:Z

    .line 53
    .line 54
    iget v1, p0, Lvzr;->numFetchedHitsLiteIndex_:I

    .line 55
    .line 56
    iput v1, v0, Lafv;->j:I

    .line 57
    .line 58
    iget v1, p0, Lvzr;->numFetchedHitsMainIndex_:I

    .line 59
    .line 60
    iput v1, v0, Lafv;->k:I

    .line 61
    .line 62
    iget v1, p0, Lvzr;->numFetchedHitsIntegerIndex_:I

    .line 63
    .line 64
    iput v1, v0, Lafv;->l:I

    .line 65
    .line 66
    iget v1, p0, Lvzr;->queryProcessorLexerExtractTokenLatencyMs_:I

    .line 67
    .line 68
    iput v1, v0, Lafv;->m:I

    .line 69
    .line 70
    iget v1, p0, Lvzr;->queryProcessorParserConsumeQueryLatencyMs_:I

    .line 71
    .line 72
    iput v1, v0, Lafv;->n:I

    .line 73
    .line 74
    iget v1, p0, Lvzr;->queryProcessorQueryVisitorLatencyMs_:I

    .line 75
    .line 76
    iput v1, v0, Lafv;->o:I

    .line 77
    .line 78
    iget v1, p0, Lvzr;->numUnquantizedEmbeddingsScored_:I

    .line 79
    .line 80
    iput v1, v0, Lafv;->p:I

    .line 81
    .line 82
    iget v1, p0, Lvzr;->numQuantizedEmbeddingsScored_:I

    .line 83
    .line 84
    iput v1, v0, Lafv;->q:I

    .line 85
    .line 86
    iget v1, p0, Lvzr;->numEmbeddingShardsRead_:I

    .line 87
    .line 88
    iput v1, v0, Lafv;->r:I

    .line 89
    .line 90
    iget-wide v1, p0, Lvzr;->numEmbeddingBytesRead_:J

    .line 91
    .line 92
    iput-wide v1, v0, Lafv;->s:J

    .line 93
    .line 94
    iget p0, p0, Lvzr;->numAnnEmbeddingsScored_:I

    .line 95
    .line 96
    iput p0, v0, Lafv;->t:I

    .line 97
    .line 98
    new-instance p0, Lafw;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lafw;-><init>(Lafv;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method static b(Lvzs;Lafr;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvzs;->isFirstPage_:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lafr;->h:Z

    .line 7
    .line 8
    iget v0, p0, Lvzs;->requestedPageSize_:I

    .line 9
    .line 10
    iput v0, p1, Lafr;->j:I

    .line 11
    .line 12
    iget v0, p0, Lvzs;->numResultsReturnedCurrentPage_:I

    .line 13
    .line 14
    iput v0, p1, Lafr;->k:I

    .line 15
    .line 16
    iget v0, p0, Lvzs;->latencyMs_:I

    .line 17
    .line 18
    iput v0, p1, Lafr;->m:I

    .line 19
    .line 20
    iget v0, p0, Lvzs;->rankingLatencyMs_:I

    .line 21
    .line 22
    iput v0, p1, Lafr;->p:I

    .line 23
    .line 24
    iget v0, p0, Lvzs;->documentRetrievalLatencyMs_:I

    .line 25
    .line 26
    iput v0, p1, Lafr;->q:I

    .line 27
    .line 28
    iget v0, p0, Lvzs;->numResultsWithSnippets_:I

    .line 29
    .line 30
    iput v0, p1, Lafr;->r:I

    .line 31
    .line 32
    iget v0, p0, Lvzs;->lockAcquisitionLatencyMs_:I

    .line 33
    .line 34
    iput v0, p1, Lafr;->s:I

    .line 35
    .line 36
    iget v0, p0, Lvzs;->javaToNativeJniLatencyMs_:I

    .line 37
    .line 38
    iput v0, p1, Lafr;->t:I

    .line 39
    .line 40
    iget v0, p0, Lvzs;->nativeToJavaJniLatencyMs_:I

    .line 41
    .line 42
    iput v0, p1, Lafr;->u:I

    .line 43
    .line 44
    iget v0, p0, Lvzs;->joinLatencyMs_:I

    .line 45
    .line 46
    iput v0, p1, Lafr;->v:I

    .line 47
    .line 48
    iget v0, p0, Lvzs;->numJoinedResultsReturnedCurrentPage_:I

    .line 49
    .line 50
    iput v0, p1, Lafr;->w:I

    .line 51
    .line 52
    iget-object v0, p0, Lvzs;->parentSearchStats_:Lvzr;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lvzr;->DEFAULT_INSTANCE:Lvzr;

    .line 57
    .line 58
    :cond_0
    invoke-static {v0}, Laea;->a(Lvzr;)Lafw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p1, Lafr;->y:Lafw;

    .line 63
    .line 64
    iget-object v0, p0, Lvzs;->childSearchStats_:Lvzr;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lvzr;->DEFAULT_INSTANCE:Lvzr;

    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Laea;->a(Lvzr;)Lafw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Lafr;->z:Lafw;

    .line 75
    .line 76
    iget-wide v0, p0, Lvzs;->liteIndexHitBufferByteSize_:J

    .line 77
    .line 78
    iput-wide v0, p1, Lafr;->A:J

    .line 79
    .line 80
    iget-wide v0, p0, Lvzs;->liteIndexHitBufferUnsortedByteSize_:J

    .line 81
    .line 82
    iput-wide v0, p1, Lafr;->B:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lvzs;->b()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    iput v0, p1, Lafr;->C:I

    .line 91
    .line 92
    iget p0, p0, Lvzs;->numResultStatesEvicted_:I

    .line 93
    .line 94
    iput p0, p1, Lafr;->D:I

    .line 95
    .line 96
    return-void
.end method
